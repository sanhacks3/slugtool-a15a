#!/usr/bin/env bash
set -u
got=$(bash scripts/slug.sh "Release Notes 2026")
[ "$got" = "release-notes" ] || { echo "FAIL slug: got $got"; exit 1; }
echo "all tests passed"
