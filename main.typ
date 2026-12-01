// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Kenneth Cao",
  footer: context { [#emph[Kenneth Cao -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in December 2026] ],
  locale-catalog-language: "en",
  page-size: "a4",
  page-top-margin: 0.7in,
  page-bottom-margin: 0.6in,
  page-left-margin: 0.7in,
  page-right-margin: 0.7in,
  page-show-footer: false,
  page-show-top-note: true,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 0, 0),
  colors-headline: rgb(0, 0, 0),
  colors-connections: rgb(0, 0, 0),
  colors-section-titles: rgb(0, 0, 0),
  colors-links: rgb(0, 0, 0),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.6em,
  typography-alignment: "justified",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "XCharter",
  typography-font-family-name: "XCharter",
  typography-font-family-headline: "XCharter",
  typography-font-family-connections: "XCharter",
  typography-font-family-section-titles: "XCharter",
  typography-font-size-body: 10pt,
  typography-font-size-name: 25pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.2em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: false,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: true,
  links-show-external-link-icon: false,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: false,
  header-connections-display-urls-instead-of-usernames: true,
  header-connections-separator: "|",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_full_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.5cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.15cm,
  sections-space-between-regular-entries: 0.42cm,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: false,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0.08cm,
  entries-highlights-bullet:  text(13pt, [•], baseline: -0.6pt) ,
  entries-highlights-nested-bullet:  text(13pt, [•], baseline: -0.6pt) ,
  entries-highlights-space-left: 0cm,
  entries-highlights-space-above: 0.08cm,
  entries-highlights-space-between-items: 0.08cm,
  entries-highlights-space-between-bullet-and-text: 0.3em,
  date: datetime(
    year: 2026,
    month: 5,
    day: 8,
  ),
)


= Kenneth Cao

#connections(
  [#link("tel:+44 7446667622", icon: false, if-underline: false, if-color: false)[+44 7446667622]],
  [#link("mailto:kennethcao63@outlook.com", icon: false, if-underline: false, if-color: false)[kennethcao63\@outlook.com]],
  // [#link("https://rendercv.com/", icon: false, if-underline: false, if-color: false)[rendercv.com]],
  [#link("https://www.linkedin.com/in/kenneth-cao-1179102aa/", icon: false, if-underline: false, if-color: false)[linkedin]],
  [#link("https://github.com/kennethc63", icon: false, if-underline: false, if-color: false)[github.com\/kennethc63]],
)


== About Me

Final-year Computer Science student at the University of Bath with hands-on experience building full-stack web applications during a 13-month placement at Mayden. Passionate about solving real-world problems through clean code and thoughtful design. Proven ability to work effectively in agile teams and independently as shown in multiple academic projects with strong results. Seeking opportunities to contribute to impactful software engineering projects.

== Education

#education-entry(
  [
    #strong[University of Bath], BSc (Hons) in Computer Science with Professional Placement

  ],
  [
    Sept 2023 – July 2027

  ],
  main-column-second-row: [
    - *Second Year Average: 68.33%*
      - Modules: Advanced Programming, Algorithms and Complexity, ML, Cybersecurity, Visual Computing, HCI
    - *First Year Average: 75.17%*
    - Modules: Programming I & II, AI I, Discrete Maths and Databases, Systems Architecture, Maths for Computation

  ],
)

#education-entry(
  [
    #strong[Aquinas College]

  ],
  [
    Sept 2021 – July 2023

  ],
  main-column-second-row: [
    - A\* in A Level Maths

    - A\* in A Level Further Maths

    - A\* in A Level Computer Science

  ],
)

#education-entry(
  [
    #strong[St Anne's RC Voluntary Academy]

  ],
  [
    Sept 2016 – July 2021
  ],
  main-column-second-row: [
    Achieved seven grade 9s in and three grade 8s in GCSEs.
  ],
)
== Skills

- #strong[Languages:] PHP, JavaScript, TypeScript, Python, C\#, Java, Rust, Haskell
- #strong[Frameworks:] Laravel, Slim, React, PyTorch
- #strong[Databases:] MySQL, SQLite
- #strong[Tools:] Git, Docker, Vim, VS Code, Jetbrains IDEs
== Experience
#regular-entry(
  [
    #strong[Casual Teaching Assistant], University of Bath
  ],
  [
    October 2026 – June 2027

  ],
  main-column-second-row: [
    Facilitated lab sessions and interactive workshops for the second-year Software Engineering module. Leveraged practical insights gained from a 13-month industry placement to mentor students through complex coursework, effectively bridging the gap between academic theory and professional software engineering practices.
  ],
)

#regular-entry(
  [
    #strong[Student Ambassador], University of Bath
  ],
  [
    June 2026 – June 2027

  ],
  main-column-second-row: [
    Acted as a primary advocate for the Computer Science course, communicating effectively with prospective students and parents. Promoted the university's academic offerings by delivering compelling technical demonstrations and sharing personal experiences from the perspective of a current student.
  ],
)


#regular-entry(
  [
    #strong[Placement Fullstack Software Engineer], Mayden
  ],
  [
    July 2025 – August 2026

  ],
  main-column-second-row: [
    Worked in a self-managed Agile Scrum environment where I developed new features and value for Mayden's EPR solution where accessibility and security were paramount. Utilised technologies such as PHP, Javascript, React and MySQL where I would not only work fullstack to build the backend architecture as well as customer facing frontend features.
  ],
)

#regular-entry(
  [
    #strong[Game Developer], BlackBox Studios
  ],
  [
    July 2024 – September 2024

  ],
  main-column-second-row: [
    Developed physics systems and collision detection mechanics for BoomBall Extreme in Unity and C\#, ensuring responsive gameplay across various object interactions. Showcased at EGX London 2024 and Protoplay.
  ],
)
#regular-entry(
  [
    #strong[ ]
  ],
  [
  ],
  // main-column-second-row: [
  //   Developed a Chrome extension for a hackathon that uses AI to let users virtually “try on” clothes found online by generating a 3D model based on their body measurements or uploaded images. My role focused on integrating the Stable-Diffusion-webgui API to apply clothing to the 3D models.

  // ],
)

== Awards and Honours

#regular-entry(
  [
    #strong[Ranked 1st for Competitive Programming at the University of Bath]
  ],
  [
  ],
  main-column-second-row: [
  - Achieved 1st Place for the University of Bath at UK & Ireland Programming Contest (UKIEPC)
  - Achieved 63rd out of 136 teams at Northwestern Europe Regional Contest
  ],
)

#regular-entry(
  [
    #strong[First Place Winner at Physics Society Hackathon 2025]
  ],
  [
  ],
  // main-column-second-row: [
  //   Developed a Chrome extension for a hackathon that uses AI to let users virtually “try on” clothes found online by generating a 3D model based on their body measurements or uploaded images. My role focused on integrating the Stable-Diffusion-webgui API to apply clothing to the 3D models.

  // ],
)

#regular-entry(
  [
    #strong[Best Use of AI Winner at Bath Hack 2024]
  ],
  [
  ],
  // main-column-second-row: [
  //   Developed a Chrome extension for a hackathon that uses AI to let users virtually “try on” clothes found online by generating a 3D model based on their body measurements or uploaded images. My role focused on integrating the Stable-Diffusion-webgui API to apply clothing to the 3D models.

  // ],
)

#regular-entry(
  [
    #strong[First Place Winner at Physics Society Hackathon 2024]
  ],
  [
  ],
  // main-column-second-row: [
  //   Analyzed black hole data to investigate differences between BALs and regular quasars. Processed datasets using Haskell and generated Python visualizations to identify correlations between redshift, mass, and luminescence of regular quasars and BALs.
  // ],
)

== Projects

#regular-entry(
  [
    #strong[#link("https://github.com/kennethc63/rust_raytracer", icon: false, if-underline: false, if-color: false)[Rust Raytracer]]
  ],
  [],
  main-column-second-row: [
    Engineered a custom ray tracer in Rust by translating and adapting foundational C++ rendering algorithms from the "Ray Tracing in One Weekend" series. Leveraged Rust's ownership model and memory safety principles to develop a highly performant rendering engine.
  ],
)

#regular-entry(
  [
    #strong[Birdography]
  ],
  [
  ],
  main-column-second-row: [
    Collaborated on a year-long Software Engineering project to develop an Android app in Kotlin that motivates users to engage with nature by birdwatching. Implemented ML-based image recognition to identify birds from user photos and enable collection-building features.

  ],
)

#regular-entry(
  [
    #strong[#link("https://github.com/kennethc63/EmailSpamFilter", icon: false, if-underline: false, if-color: false)[Email Spam Filter]]
  ],
  [],
  main-column-second-row: [
    Engineered a custom neural network from scratch using Python and NumPy to classify emails as spam or legitimate, implementing training and classification algorithms independently without high-level frameworks like PyTorch or Keras.
  ],
)


#regular-entry(
  [
    #strong[Personal Informatics system to manage student budgets]
  ],
  [],
  main-column-second-row: [
    Collaborated in an agile team to develop a student-focused Personal Informatics system for a Software Engineering project. Led front-end GUI development and data visualization, and rotated as project manager and scrum master throughout the project.
  ],
)

// #regular-entry(
//   [
//     #strong[#link("https://github.com/kennethc63/MazeGameSurvival", icon: false, if-underline: false, if-color: false)[Maze Crawler Game]]
//   ],
//   [],
//   main-column-second-row: [
//     I made this game using the monogame framework in C\# and utilises a recursive backtracking
//     algorithm in order to generate a unique maze for the map. I also utilised an A\* algorithm in order
//     for the monsters that spawn in the game to track and follow the player after they are within
//     proximity of each other.
//   ],
// )


== Volunteer Roles
#regular-entry(
  [
    #strong[Senior Peer Assisted Learning Leader], University of Bath
  ],
  [
    September 2024 – July 2025
  ],
  main-column-second-row: [
    Mentored and coached Peer Assisted Learning teams across the Physics and Computer Science departments, leveraging prior facilitation experience to elevate academic support. Demonstrated exceptional time management by balancing this senior leadership role with rigorous academic studies, a Teaching Assistant position, and active committee duties in multiple university societies.
  ],
)

#regular-entry(
  [
    #strong[General Committee Member], Bath Computer Science Society
  ],
  [
    April 2025 – July 2027
  ],
  main-column-second-row: [
    Directed the planning and execution of large-scale society events, most notably a flagship hackathon yielding 220+ attendees and multiple industry sponsorships. Cultivated a vibrant departmental community by orchestrating supplementary events such as game jams and social gatherings.
  ],
)

#regular-entry(
  [
    #strong[Chef], Vegetarian Society
  ],
  [
    April 2026 – July 2027
  ],
  main-column-second-row: [
    Orchestrated weekly dining events for the Vegetarian Society catering to over 40 attendees. Managed end-to-end logistics, including strict budget oversight, menu planning, and meticulous adherence to 5-star food hygiene protocols.
  ],
)

#regular-entry(
  [
    #strong[Peer Assisted Learning Leader], University of Bath
  ],
  [
    September 2024 – July 2025
  ],
  main-column-second-row: [
    Coordinated and facilitated academic support sessions for first-year Computer Science students. Collaborated with co-leaders to deliver structured study materials, honing strong organizational, public speaking, and presentation skills.
  ],
)

#regular-entry(
  [
    #strong[Peer Mentor], University of Bath
  ],
  [
    September 2024 – July 2025
  ],
  main-column-second-row: [
    Facilitated the onboarding and integration of first-year students by providing comprehensive mentorship. Delivered practical guidance on navigating academic pressures, effective exam preparation, and managing logistics such as securing second-year accommodation.
  ],
)

== References

References available upon request.