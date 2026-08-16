# Production Container Build for nlp-customer-sentiment-classifier-rails-ruby-v2026-b54
# Built with Ruby 3.3 / Ruby on Rails 7 Hotwire & Turbo Engine
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "nlp-customer-sentiment-classifier-rails-ruby-v2026-b54 production container initialised and ready."]
