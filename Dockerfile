# Use the official Redis image
FROM redis:7.2-alpine

# Create a directory for Redis data
RUN mkdir -p /data

# Run Redis with persistence enabled
CMD ["redis-server", "--appendonly", "yes", "--dir", "/data"]
