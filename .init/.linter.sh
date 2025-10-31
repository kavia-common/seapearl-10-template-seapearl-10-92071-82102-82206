#!/bin/bash
cd /home/kavia/workspace/code-generation/seapearl-10-92071-82102/SeaPearlMonolithicApp
./gradlew lint
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
   exit 1
fi

