#!/usr/bin/env ruby

puts "Starting Jekyll server..."

# Automatically install missing gems if needed, then start the server
system("bundle check") || system("bundle install")
exec("bundle exec jekyll serve --livereload")
