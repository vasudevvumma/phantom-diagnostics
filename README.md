# Phantom Diagnostics

Fleet-wide robot diagnostics dashboard — a browser-based monitoring interface for tracking robot health, status, and telemetry across your entire fleet.

---

## Overview

Phantom Diagnostics is a self-contained, offline-capable web dashboard for monitoring and diagnosing robotic systems. It provides a real-time overview of fleet status, surfacing critical alerts, system metrics, and per-robot telemetry through a clean, dark-themed UI — no server required.

---

## Features

- **Fleet Overview** — at-a-glance status cards for every robot in the fleet
- **Real-time Diagnostics** — live health indicators covering battery, connectivity, motor status, and more
- **Alert System** — color-coded warnings and error states (OK / WARN / ERROR / BAD)
- **Dark Theme UI** — purpose-built console aesthetic with a full CSS variable design system
- **Zero Dependencies** — single self-contained HTML file, runs entirely in the browser
- **One-click Launch** — included `.bat` launcher opens the dashboard instantly on Windows

---

## Getting Started

### Requirements

- Any modern web browser (Chrome, Edge, Firefox, etc.)
- Windows (for the `.bat` launcher) — or open the HTML file directly on any OS

### Running the Dashboard

**Option 1 — Windows launcher (recommended):**

Double-click `phantom-diagnostics.bat`

The launcher opens a terminal briefly, then launches the dashboard in your default browser.

**Option 2 — Direct open:**

Navigate to `dashboard/phantom-diagnostics.html` and open it in any browser.

---

## Repository Structure

```
phantom-diagnostics/
├── dashboard/
│   ├── assets/
│   │   └── logo.png                  # Phantom Diagnostics logo
│   └── phantom-diagnostics.html      # Main dashboard (self-contained)
└── phantom-diagnostics.bat           # Windows one-click launcher
```

---

## Tech Stack

| Layer | Technology |
|---|---|
| UI | HTML5 / CSS3 (custom properties) |
| Logic | Vanilla JavaScript |
| Launcher | Windows Batch Script (.bat) |

---

## Status

**v0.1** — Initial release. Fleet-wide robot diagnostics dashboard.
