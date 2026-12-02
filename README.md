# hypr-profile

A zero-dependency, instant **Hyprland** performance & appearance profile switcher. Switch between `work`, `gaming`, `battery`, and `minimal` modes in one command — no config edits or restarts required.

## Features
- **`work`** — Crisp blur, 100% opaque windows, smooth animations.
- **`gaming`** — Disables blur, shadows, and animations for maximum FPS and lowest input lag.
- **`battery`** — Disables eye-candy and enables VFR (`misc:vfr 1`) to extend laptop battery life.
- **`minimal`** — Clean, distraction-free look with subtle blur and no shadows.
- **`status`** — Inspect your live Hyprland blur, shadow, and animation state.

## Install

```bash
git clone https://github.com/mohammedishaqj/hypr-profile.git
cd hypr-profile
chmod +x install.sh && ./install.sh
```

## Usage

```bash
hypr-profile gaming
hypr-profile work
hypr-profile battery
hypr-profile minimal
hypr-profile status
```

You can also bind it to a Hyprland shortcut in `hyprland.conf`:
```ini
bind = $mainMod, G, exec, hypr-profile gaming
bind = $mainMod, W, exec, hypr-profile work
```
