# FinTrack PWA - Complete Accounting System

A Progressive Web App for personal finance tracking with Telegram bot integration and smart budget suggestions.

## Architecture

```
fintrack-pwa/
├── frontend/          # PWA frontend (HTML/CSS/JS)
├── backend/           # Node.js Express API
├── bot/              # Telegram bot integration
└── docs/             # Documentation
```

## Features

- **PWA**: Offline-first with service worker and manifest
- **Expense/Income Tracking**: Simple interface for transactions
- **Smart Budget Suggestions**: AI-powered spending analysis
- **Telegram Bot**: @FinTrackBot with slash commands
- **REST API**: Express backend with localStorage + file storage
- **Budget Insights**: Visual spending breakdowns and alerts

## Quick Start

1. **Backend**: `cd backend && npm install && npm start`
2. **Bot**: `cd bot && npm install && node bot.js`
3. **Frontend**: Serve `frontend/` with any HTTP server

## Environment Variables (backend/.env)

```
TELEGRAM_BOT_TOKEN=your_bot_token_here
PORT=3000
```

## API Endpoints

- `GET  /api/transactions` - Get all transactions
- `POST /api/transactions` - Add transaction
- `GET  /api/summary` - Get budget insights
- `GET  /api/suggestions` - Get budget suggestions

## Telegram Commands

- `/start` - Welcome message
- `/add <amount> <category> <note>` - Add transaction
- `/summary` - Get spending summary
- `/suggestions` - Get budget advice
- `/budget` - Set budget limits
- `/help` - Show help

## Tech Stack

- **Frontend**: HTML5, CSS3, Vanilla JS (PWA)
- **Backend**: Node.js, Express, FileSystem storage
- **Bot**: Telegraf (Telegram Bot Framework)
- **PWA**: Service Worker, Web App Manifest