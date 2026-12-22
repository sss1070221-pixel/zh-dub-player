#!/bin/sh
# 每次改 index.html 後跑：更新版本號
cd "$(dirname "$0")"; v=$(date +%s); sed -i "s/const BUILD=\"[^\"]*\"/const BUILD=\"$v\"/" index.html; echo "$v" > version.txt
