#!/bin/bash
DIR="$(cd "$(dirname "$0")" && pwd)"
export PATH="$DIR/.node/bin:$PATH"
echo "========================================"
echo "  临床数据工具箱 | AutoMonitor v3.6"
echo "========================================"
echo ""
echo "正在启动开发服务器..."
echo "启动成功后请在浏览器打开: http://localhost:3000"
echo ""
echo "按 Ctrl+C 停止服务器"
echo ""
cd "$DIR/v3.6"
npm run dev
