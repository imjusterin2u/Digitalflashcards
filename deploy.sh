#!/bin/bash
# Publish the latest version to https://digitalflashcards-9a541.web.app
# Run in Google Cloud Shell:  cd Digitalflashcards && bash deploy.sh
git pull --ff-only && npx -y firebase-tools@latest deploy --only hosting --project digitalflashcards-9a541
