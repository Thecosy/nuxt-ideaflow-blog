#!/bin/bash

# 生产环境启动脚本
# 设置端口环境变量并启动应用

export PORT=3003
export NUXT_PORT=3003
export HOST=0.0.0.0

echo "🚀 启动 Nuxt 应用..."
echo "📍 端口: $PORT"
echo "🌐 主机: $HOST"

# 启动应用
node .output/server/index.mjs