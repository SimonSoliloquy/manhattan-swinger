#!/bin/sh
# Manhattan Swinger is now City Swinger's NYC map (Simon, 2026-11-29). This Worker only forwards
# https://simonsoliloquy.com/manhattan-swinger/ to https://simonsoliloquy.com/city-swinger/nyc/.
# By hand: sh tools/cf-build.sh && npx wrangler@4.40.0 deploy
set -e
cd "$(dirname "$0")/.."
rm -rf .cf && mkdir -p .cf/manhattan-swinger
cp index.html .cf/manhattan-swinger/
