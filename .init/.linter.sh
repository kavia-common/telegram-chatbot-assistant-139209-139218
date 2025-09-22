#!/bin/bash
cd /home/kavia/workspace/code-generation/telegram-chatbot-assistant-139209-139218/telegram_chatbot_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

