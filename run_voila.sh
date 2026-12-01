#!/usr/bin/env bash
# Start the Voilà dashboard. Open http://localhost:8866 in your Windows browser.
set -e
cd "$(dirname "$0")"
source .venv/bin/activate
exec voila dashboard_version_2.ipynb \
  --port=8866 \
  --no-browser \
  --Voila.ip=0.0.0.0 \
  "$@"
