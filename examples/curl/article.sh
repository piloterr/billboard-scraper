#!/usr/bin/env bash
# Billboard Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/billboard/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.billboard.com/music/chart-beat/grand-theft-auto-iv-album-second-week-atop-billboard-200-1236396437/
