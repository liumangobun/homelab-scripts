#!/bin/sh
# quick disk usage summary
set -eu
df -h | awk 'NR==1 || $5+0 > 80'
