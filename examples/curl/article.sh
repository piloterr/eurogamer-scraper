#!/usr/bin/env bash
# Eurogamer Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/eurogamer/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.eurogamer.net/kingdom-hearts-4-2027-gold-master-yasue
