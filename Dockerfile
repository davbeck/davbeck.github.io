FROM ruby:3.3.6-bookworm

WORKDIR /site
ENV BUNDLE_FROZEN=true
COPY Gemfile Gemfile.lock ./
RUN gem install bundler -v 2.5.0 --no-document && bundle install
