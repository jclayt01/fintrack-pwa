# Minimal stub: replace with real build/runtime as project evolves.
FROM nginx:1.27-alpine

COPY . /usr/share/nginx/html
