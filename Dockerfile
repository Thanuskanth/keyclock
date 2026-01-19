# Use official Keycloak image
FROM quay.io/keycloak/keycloak:latest

# Use development mode for low-memory, no HTTPS required
ENTRYPOINT ["/opt/keycloak/bin/kc.sh", "start-dev"]
