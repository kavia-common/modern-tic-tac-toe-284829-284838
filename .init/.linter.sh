#!/bin/bash
cd /home/kavia/workspace/code-generation/modern-tic-tac-toe-284829-284838/frontend_tic_tac_toe
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

