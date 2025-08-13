source 'https://rubygems.org'
ruby '3.3.5'

# Rails
gem 'rails', '~> 6.1', '>= 6.1.7.10'

# DB
gem 'sqlite3', '~> 1.4', '>= 1.4.2'

# Assets / frontend (legacy-style to match your old stack)
gem 'coffee-rails', '~> 5.0'         # only if you still use CoffeeScript
gem 'jbuilder', '~> 2.11'
gem 'jquery-rails'
gem 'sass-rails', '~> 6.0'           # uses sassc under the hood
gem 'turbolinks', '~> 5'
gem 'uglifier', '~> 4.2'             # optional if you’re not compiling ES5

gem 'bigdecimal'
gem 'mutex_m'
gem 'ostruct'

# Server / perf
gem 'puma', '~> 5.6' # stable on Rails 6.1

# Rails 6 expects Logger to be present; Ruby 3.3 sometimes needs this explicitly
gem 'logger', '~> 1.6'

group :development, :test do
  # Debugger for Ruby 3.x (replaces byebug)
  gem 'debug', '~> 1.9'

  gem 'capybara', '~> 3.40'
  gem 'database_cleaner-active_record', '~> 2.0'
  gem 'factory_bot_rails', '~> 6.4'
  gem 'rspec-rails', '~> 5.0'
  gem 'spring'
end

group :production do
  # (optional) bootsnap speeds up boot; safe in dev/test too if you want
  # gem "bootsnap", ">= 1.16.0", require: false
end
