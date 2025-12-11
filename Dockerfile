FROM alpine:3.20
RUN apk add --no-cache curl
CMD ["sh", "-c", "echo 'Hola desde ARC con dind en GKE'"]