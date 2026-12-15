# .devcheck.rb
# devcheck
# Copyright (c) 2026 Louie Bloomberg.
# SPDX-License-Identifier: MIT


# frozen_string_literal: true

name "devcheck"
id "devcheck"

environment "macos" do
  platform :macos
end

environment "windows" do
  platform :windows
end

command "ruby"
command "bundle"
command "git"
command "gem"

file "LICENSE"
file "README.md"
file ".devcheck.rb"
file "devcheck"
file "devcheck.gemspec"
file "Gemfile"
file "Rakefile"
