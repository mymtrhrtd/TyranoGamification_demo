
# TyranoGamification Demo

This project is a demonstration of the TyranoScript engine, which will be used to build an educational game. The current implementation includes a simple "Hello TyranoGamification" placeholder scenario.

## What is this Project?

The goal of this project is to create a gamified learning experience using the TyranoScript visual novel engine. In Phase 2, we'll add actual course content and quizzes that will be integrated into the game's narrative structure.

## How to Play Locally

1. Open `index.html` in your web browser (preferably Chrome)
2. OR start a local server with:
   ```bash
   python3 -m http.server 8000
   ```
   Then visit: [http://localhost:8000](http://localhost:8000)

## Project Structure

- `data/scenario/hello_tyrano.ks`: Main scenario file with the placeholder content
- `index.html`: Entry point for the game
- `data/system/Config.tjs`: Configuration file where you can set project settings like title

## Phase 2 Plan

In Phase 2, we'll:
1. Add course content provided by the user
2. Create scenes based on the educational material
3. Implement quizzes using TyranoScript's [select] tag with scoring variables
4. Structure the game to provide a cohesive learning experience

## License

This project is licensed under the MIT License - see the LICENSE file for details.
