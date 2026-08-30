FROM docker.n8n.io/n8nio/n8n:latest

# Render dynamically assigns a port via the PORT environment variable.
# We map it to N8N_PORT so n8n binds correctly.
CMD ["sh", "-c", "export N8N_PORT=${PORT:-5678} && n8n start"]
