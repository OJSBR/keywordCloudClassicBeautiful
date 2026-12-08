#!/bin/bash

set -e

npx cypress run  --headless --browser electron  --config '{"specPattern":["plugins/blocks/keywordCloudClassicBeautiful/cypress/tests/functional/*.cy.js"]}'
