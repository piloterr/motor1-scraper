#!/usr/bin/env bash
# Motor1 Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/motor1/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.motor1.com/news/817916/2027-nissan-skyline-camouflaged-prototype/
