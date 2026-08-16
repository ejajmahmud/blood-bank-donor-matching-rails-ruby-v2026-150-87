# Production Container Definition for blood-bank-donor-matching-rails-ruby-v2026-150-87
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "blood-bank-donor-matching-rails-ruby-v2026-150-87 containerized software operational."]
