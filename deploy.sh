#!/bin/bash
# Publish the latest version to https://hm-digital-flashcard-builder.web.app (or: bash deploy.sh digitalflashcards-9a541)
# Run in Google Cloud Shell:  cd Digitalflashcards && bash deploy.sh
git pull --ff-only && npx -y firebase-tools@latest deploy --only hosting --project "${1:-hm-digital-flashcard-builder}"
