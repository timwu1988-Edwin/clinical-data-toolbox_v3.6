#!/bin/bash

# 获取脚本所在目录
DIR="$(cd "$(dirname "$0")" && pwd)"

# 使用项目内置的 Node.js
export PATH="$DIR/.node/bin:$PATH"

echo "========================================"
echo "  临床数据工具箱 | Clinical Data Toolbox"
echo "========================================"
echo ""
echo "正在启动开发服务器..."
echo "启动成功后请在浏览器打开: http://localhost:3000"
echo ""
echo "按 Ctrl+C 停止服务器"
echo ""

cd "$DIR"
npm run dev
