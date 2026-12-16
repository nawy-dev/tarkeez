#!/usr/bin/env bash
# Generate PNG icons + OG logo tile from the unified Nawy mark (white on black).
# Stdlib-only Python; see generate-icons.py.
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
python3 "$ROOT/scripts/generate-icons.py"
