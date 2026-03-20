#!/bin/bash

set -e

npm i
npm run lint:fix
npm run format:fix
npm run build
