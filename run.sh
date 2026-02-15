#!/bin/bash
#
# script to run on localhost
#

set -o errexit
set -o pipefail
set -o nounset

jekyll serve \
    --future \
    --port 4000 \
    --source docs \
    --watch
