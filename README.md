# SRM (Service & Repair Marketplace) — Hackathon MVP

This workspace contains a minimal hackathon MVP for SRM.

Structure
- `srm-mvp-backend/` — Express + MongoDB backend (port 4000).
- `frontend/` — Single-file React + Tailwind SPA (port 3000).

Quick start — Frontend only
Run this command in PowerShell (auto-opens browser at http://localhost:3000):
```powershell
.\run-server.ps1
```
Or double-click `run-server.bat`

Quick start — Full stack (Frontend + Backend)
Run this command in PowerShell:
```powershell
.\start-all.ps1
```
Or double-click `start-all.bat`

This will:
- Start frontend on http://localhost:3000
- Start backend on http://localhost:4000
- Auto-open the app in your browser

Manual setup (Backend):
1. `cd srm-mvp-backend`
2. Install: `npm install`
3. Configure `.env` (copy `.env.example`) and set `MONGO_URI` (default: `mongodb://localhost:27017/srm`)
4. Seed: `npm run seed`
5. Start: `npm run dev` or `npm start`

Notes
- The frontend is a lightweight SPA using React via CDN and Tailwind Play CDN for quick prototyping.
- The backend uses Mongoose models and exposes endpoints for users, requests, technicians and admin analytics.
- This is an MVP; authentication is minimal (users are created via POST /api/users) and intended for demo/hackathon use.

If you want, I can:
- Add JWT authentication and secure endpoints.
- Convert the frontend to a Vite React app with full Tailwind build.
- Add file upload or map visualization for proximity.
