#!/usr/bin/env bash
# configured for doc_prep (lantern-nomad)
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
# Exclude macOS metadata files by default
