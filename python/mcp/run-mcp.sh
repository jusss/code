#!/bin/bash
export DEFAULT_SEARCH_ENGINE=duckduckgo
export ALLOWED_SEARCH_ENGINES=duckduckgo,brave
export MCP_AUTH_TOKEN=9
python3 ./mcp_http_wrapper.py
# "mcpServers": {"web-search":{"type":"http", "url":"http://x:8000/mcp", "headers":{"Authorization":"Bearer 9"}}}
