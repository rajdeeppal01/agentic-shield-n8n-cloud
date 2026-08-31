FROM n8nio/n8n:latest

# Limit Node heap size to prevent Render 512MB OOM crash
ENV NODE_OPTIONS="--max-old-space-size=400"

# Optimize n8n for extremely low memory environments
ENV EXECUTIONS_PROCESS=main
ENV N8N_DEFAULT_BINARY_DATA_MODE=filesystem
