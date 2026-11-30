#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")/../.."
lua .workspace/test/client.lua
lua .workspace/test/contracts.lua
lua .workspace/test/server.lua
lua .workspace/test/finance.lua
lua .workspace/test/dates.lua
lua .workspace/test/minamount.lua
lua .workspace/test/minamount_docs.lua
lua .workspace/test/migrations.lua
lua .workspace/test/tiers.lua
lua .workspace/test/tiers_docs.lua
lua .workspace/test/transfers.lua
lua .workspace/test/no_raw_print.lua
