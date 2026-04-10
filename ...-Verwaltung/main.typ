#import "template.typ": caption_with_source, project, zebraw
#import "utils.typ": include-chapters-with-break

#show: project.with(
  // 'de' for german or 'en' for english.
  // Pull Requests for other languages are welcome! :)
  lang: "de",

  // 'dhbw' or 'ihk'
  program: "dhbw",

  // Your degree program
  examination: "Bachelor of Science (B. Sc.)",

  // Your field of study
  study_field: "Studiengang Informatik \n Duale Hochschule Baden-Württemberg Karlsruhe",

  dr_lutz: "Dr.-Ing. R. Lutz \n Institut für Automation und angewandte Informatik (IAI) \n Karlsruher Institut für Technologie (KIT)",

  ///
  /// Cover Sheet
  ///
  // Full title of your project
  title_long: "Software-Engineering I",
  // Shortened title, which is displayed in the header on every page
  title_short: "Rekursives Barcode-Parsing mittels Regex",
  // The type of your project
  thesis_type: "Programmentwurf
TINF24B1
3./4. Semester (2025/2026)",
  // Other information about you and your project
  authors: (
    (
      firstname: "Luis",
      lastname: "Irion",
      identification_number: "...",
    ),
    (
      firstname: "Paula",
      lastname: "Eichin",
      identification_number: "1168950",
    ),
    (
      firstname: "Johannes",
      lastname: "Kindsvater",
      identification_number: "4681273",
    ),
  ),

  theme: "Thema: Verwaltungssoftware für
Handwerksbetriebe",
)

#include "Includes/aufgabenstellung.typ"
