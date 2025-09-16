#!/bin/bash
cd /home/kavia/workspace/code-generation/face-recognition-attendance-system-13620-13630/frontend_app
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

