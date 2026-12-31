# Yash — Master Portfolio

A responsive personal portfolio and interaction demo built with HTML, CSS and vanilla JavaScript. The project includes a Python local preview server, JSON content data, an optional SQL schema, and small Python/C/C++ examples.

## Run locally

1. Extract the project folder.
2. Open a terminal inside `yash-master-portfolio`.
3. Run:

   ```bash
   python server.py
   ```

4. Open `http://127.0.0.1:8000` in your browser.

Do not open `index.html` directly with `file://`. The site loads its skill and project data from `data/portfolio.json`, so it needs a local HTTP server.

## Included interactions

- 3D geometric hero that responds to page scrolling
- Scroll progress indicator and 3D reveal transitions
- Expandable site search (`/` or `Ctrl+K`)
- Origin-aware navigation menu
- Gliding skill-category tabs
- Skill selection with **ANY (OR)** and **ALL (AND)** project matching
- Skeleton handoff while project results refresh
- Magnetic buttons and velocity-based project-card tilt
- Squash toggle, liquid-heart microinteraction and button progress feedback
- Movable panel with pointer drag and keyboard arrow controls
- Keyboard focus styles and reduced-motion support
- Responsive layout with consistent dark/blue-grey palette

## Technology map

| Technology | Included use |
|---|---|
| HTML | Page structure and accessible controls |
| CSS | Responsive design, 3D transforms and motion |
| JavaScript | Search, filters and interaction logic |
| Python | Local preview server and a typed example |
| SQL | Optional future inquiry table schema |
| C | Small console example |
| C++ | Small console example |
| JSON | Portfolio content, skills and project data |

The skills list intentionally uses labels such as Applied, Building, Learning and Exploring. These are self-description labels, not verified certifications or skill rankings. Edit them in `data/portfolio.json` to match actual experience.

## Contact form

The current form validates the required fields and opens WhatsApp with a prefilled message. It does **not** send the message automatically and does **not** store submissions in a database. `database/schema.sql` is an optional starting point for a future server-side contact system; it is not connected to this static site.

## SSL / HTTPS

`server.py` is for local preview only and does not provide public HTTPS. Deploy the static files to GitHub Pages, Netlify or Vercel and use the hosting provider's HTTPS setting / custom-domain certificate. Do not claim the public site is secure until it loads over `https://` without certificate warnings. The footer checks the current page protocol and reports the connection state.

## Free visual assets to download

The site currently uses CSS-built 3D art, so it does not require stock images or video. Add downloaded files under `assets/images/` or `assets/video/` if you want extra visuals. Use the free-download controls on the source pages and check the current licence/attribution terms before publishing.

### Images

- Unsplash — dark abstract metallic curves: https://unsplash.com/photos/abstract-dark-metallic-curves-with-subtle-lighting-HQklZAhqvcU
- Unsplash — abstract metallic waves: https://unsplash.com/photos/abstract-metallic-waves-against-a-black-background-WA3ONNC9mp0
- Unsplash — dark abstract curves: https://unsplash.com/photos/dark-abstract-curve-against-black-background-VGQhjo6EUks

### Videos

- Pexels — abstract 3D network structure: https://www.pexels.com/video/abstract-3d-network-structure-animation-35004655/
- Pexels — floating cubes on a dark background: https://www.pexels.com/video/abstract-floating-cubes-on-dark-background-35005056/
- Pexels — dark geometric animation: https://www.pexels.com/video/dynamic-abstract-geometric-animation-35129244/

### Suggested asset names

- `assets/images/hero-metallic.webp`
- `assets/images/project-studyos.webp`
- `assets/images/project-photography.webp`
- `assets/video/hero-loop.mp4`

Keep video compressed, muted, short, and optional. Add a poster image and do not autoplay sound. The portfolio already has a CSS-generated hero sculpture, so a background video is optional rather than required.

## Reference inspiration

The layout follows the clean, responsive, no-build-tool approach documented by [debgotwired/clean-and-personal](https://github.com/debgotwired/clean-and-personal). This project is an original implementation rather than a copied template.
