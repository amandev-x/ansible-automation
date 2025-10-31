#!/bin/bash 

set -e
# A simple script to push the code into github repo

GITHUB_REPO_URI="git@github.com:amandev-x/ansible-automation.git"

# Creating a branch. This automatically creates a branch and switches it.
git switch -c "$1"

# Adding the code
git add "$2"

# Commiting the code
git commit -m "$3"

# Pushing to the branch
git push -u origin "$1"
