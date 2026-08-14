# Remove the existing container
docker rm -f lara-app-v2

# Remove the existing image
docker rmi -f lara-app-v2

# Build the new image and run the container
docker compose up -d
