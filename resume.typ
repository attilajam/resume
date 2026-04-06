#import "@local/basic-resume:0.2.9": *
#let name = "Attila Jamilov"
#let location = "Bellevue, WA"
#let email = "attila.jamilov@gmail.com"
#let github = link("github.com/attilajam", "GitHub")
#let linkedin = link("https://linkedin.com/in/attila-jamilov", "LinkedIn")
#let phone = "+1 (425) 429-8450"
#let personal-site = ""

#show: resume.with(
  author: name,
  location: location,
  email: email,
  github: github,
  linkedin: linkedin,
  phone: phone,
  // personal-site: personal-site,
  accent-color: "#005c84",
  font: "Literata",
  paper: "us-letter",
  author-position: center,
  personal-info-position: center,
)

== Education

#edu(
  institution: "University of Washington",
  location: "Seattle, WA",
  dates: dates-helper(start-date: "Sep. 2023", end-date: "Mar. 2026"),
  degree: "Bachelor of Science, ACMS: Discrete Math and Algorithms",
)
- *Minor*: Applied Mathematics, Computational Finance, Mathematics

== Experience
#work(
  title: "Research Assistant",
  location: "Seattle, WA",
  company: "Foy Lab, UW",
  dates: dates-helper(start-date: "June 2025", end-date: "Present"),
)
- Improved early detection of pregnancy complications by 15% by analyzing routinely collected CBC tests for pregnant women,
- Bypassed the generalization of "healthy" marker ranges by using Bayesian inference to establish personalized baseline "setpoints" for individuals.
- Developed and trained logistic regression and ensemble models using deviations from these setpoints, demonstrating better predictive accuracy compared to traditional, standalone blood test analysis.

#work(
  title: "Teaching Assistant",
  location: "Seattle, WA",
  company: "Paul G. Allen School of Computer Science",
  dates: dates-helper(start-date: "Sep. 2025", end-date: "Present"),
)
- Winter 2026: _C++ Programming_, teaching everything from reference parameters to STL, smart pointers and etc.
- Fall 2025: _Introduction to Database Systems_, taught various topics concering Database Management, SQL queries and their optimization, as well as utilizing SQL within a Java or Python environment.

#work(
  title: "Research Assistant",
  location: "Seattle, WA",
  company: "Math AI Lab, UW",
  dates: dates-helper(start-date: "Jan. 2025", end-date: "Sep. 2025"),
)
- Reached 28% success rate on miniF2F, a significant improvement over baseline LLM performance, by developing an automated theorem proving pipeline that uses the Lean compiler to validate line-by-line logic, enabling the model to self-correct syntax and logical errors during the proof search process.


#work(
  title: "Research Assistant",
  location: "Seattle, WA",
  company: "Seattle Children's Hospital",
  dates: dates-helper(start-date: "Jun. 2025", end-date: "Aug. 2025"),
)

== Projects


#project(
  dates: 2025,
  name: "Book's Story, Kotlin-based Android App",
  role: "Open Source Contributor",
  url: link("https://github.com/Acclorite/book-story/commit/aa665b33f814e9b4b54a7a8d920eb23f980f4d67", "GitHub commit"),
)
- Restored image rendering functionality for 100% of affected .epub files by resolving a parsing error involving HTML-encoded URLs.
- Identified that encoded internal links were preventing the application from locating image assets.

#project(
  dates: 2026,
  name: "BeyondWM: an infinite canvas wayland window manager in Rust",
  role: "Project Developer",
  url: link("https://github.com/attilajam/beyondwm", "GitHub repo"),
)
- Implemented the infinite canvas by storing a camera position and shifting each window position according to it,
- Implemented the wayland layer protocol to allow for launchers and other layer based applications to work.
