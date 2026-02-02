#!/bin/bash
# Quick commit script for AI agents
# Usage: ./git-quick-commit.sh "commit message"

if [ -z "$1" ]; then
    echo "Usage: ./git-quick-commit.sh 'your commit message'"
    exit 1
fi

git add -A
git commit -m "$1"
git push

echo "✅ Committed and pushed: $1"
