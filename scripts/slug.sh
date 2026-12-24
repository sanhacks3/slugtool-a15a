#!/usr/bin/env bash
# slug.sh <text>: lower case, spaces to dashes
echo "$1" | tr "[:upper:]" "[:lower:]" | tr " " "-"
