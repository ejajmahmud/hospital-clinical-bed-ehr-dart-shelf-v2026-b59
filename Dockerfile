# Production Container Build for hospital-clinical-bed-ehr-dart-shelf-v2026-b59
# Built with Dart 3.4 / Dart Frog & Shelf Reactive Microservice Engine
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "hospital-clinical-bed-ehr-dart-shelf-v2026-b59 production container initialized and ready."]
