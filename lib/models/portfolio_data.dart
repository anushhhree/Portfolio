// models/portfolio_data.dart
//
// This file holds ALL the data shown on the portfolio website.
// Students: change the values here to personalise the portfolio —
// no need to touch the layout files at all.

// ─── Project Model ────────────────────────────────────────────────────────────
class Project {
  final String title;
  final String description;
  final List<String> technologies;
  final String imageLabel;

  const Project({
    required this.title,
    required this.description,
    required this.technologies,
    required this.imageLabel,
  });
}

// ─── Experience Model ─────────────────────────────────────────────────────────
class Experience {
  final String company;
  final String position;
  final String duration;
  final String description;

  const Experience({
    required this.company,
    required this.position,
    required this.duration,
    required this.description,
  });
}

// ─── Skill Model ──────────────────────────────────────────────────────────────
class Skill {
  final String name;
  final String category;

  const Skill({required this.name, required this.category});
}

// ─── Sample Portfolio Data ────────────────────────────────────────────────────
// Replace every value below with your own information.

class PortfolioData {
  // Personal Info
  static const String name  = 'Anushree KS';
  static const String title = 'Btech CS Student';
  static const String intro =
      'Aspiring Python developer and data analyst with a passion for problem-solving and continuous learning.';
  static const String aboutMe =
      "Hi! I'm Anushree KS, a B.Tech Computer Science student passionate about Python programming, data analytics, and software development."
 
      ' I enjoy learning new technologies, building projects, and continuously improving my problem-solving skills as I work toward a career in tech.';

  // Education
  static const String degree         = 'Btech. Computer Science';
  static const String university     = 'APJ Abdul Kalam Technological University';
  static const String graduationYear = '2028';

  // Contact
  static const String email    = 'anushreeks007@gmail.com';
  static const String phone    = '+91 xxxxxxxxxx';
  static const String linkedin = 'linkedin.com/in/anushree-ks';
  static const String github   = 'github.com/anushhhree';

  // Skills
  static const List<Skill> skills = [
    Skill(name: 'Python',      category: 'Programming'),
    Skill(name: 'C',         category: 'Programming'),
    Skill(name: 'VS Code',     category: 'Tools'),
    Skill(name: 'Flask',    category: 'Backend'),
    Skill(name: 'SQL',        category: 'Database'),
    Skill(name: 'HTML & CSS',   category: 'Web'),
    Skill(name: 'Git & GitHub', category: 'Tools'),
    Skill(name: 'Pandas',        category: 'Data Analytics'),
  ];

  // Projects
  static const List<Project> projects = [
    Project(
      title: 'Smart Queue Management System',
      description: 'A web-based queue management system that reduces waiting time  '
          'by allowing users to join queues online, track token status, and receive real-time updates.',
      technologies: ['HTML', 'CSS', 'Javascript'],
      imageLabel: 'Smart Queue Management System',
    ),
    Project(
      title: 'Pet Adoption System',
      description: 'A database-driven application that connects pet shelters with potential adopters.' 
      'The system manages pet records, adoption requests, user information, and adoption status tracking to streamline the adoption process.',
      technologies: ['SQL', 'MySQL', 'Database Design'],
      imageLabel: 'Pet Adoption System',
    ),
    Project(
      title: 'College Event Registration Form',
      description:  'Developed a web-based college registration system using Flask that allows students' 
      'to submit and manage registration details through a user-friendly interface.' 
      'The application handles form validation, data processing, and efficient storage of student information.',
      technologies: ['HTML', 'CSS', 'Flask'],
      imageLabel: 'Registration Form',
    ),
    Project(
      title: 'Python Data Analysis Dashboard',
      description: 'An interactive dashboard for analyzing datasets and visualizing trends through charts and reports.',
      technologies: ['Python', 'Pandas', 'NumPy'],
      imageLabel: 'Python Data Analysis Dashboard',
    ),
    Project(
      title: 'Personal Portfolio Website',
      description: 'A responsive portfolio website showcasing my skills, projects, and academic achievements',
      technologies: ['Flutter Web', 'Dart'],
      imageLabel: 'Personal Portfolio Website',
    ),
    Project(
      title: 'Library Management System',
      description: 'A library management application for managing books, members, issue records,' 
      'and returns through an intuitive interface.',
      technologies: ['HTML', 'CSS', 'Javascript'],
      imageLabel: 'Library System',
    ),
  ];

  // Experience
  static const List<Experience> experiences = [
    Experience(
      company: 'Pacelab',
      position: 'Full Stack Intern',
      duration: 'Jun 2026',
      description: 'Developed a web-based college registration system using Flask.',
    ),
    Experience(
      company: 'Oracle Academy',
      position: 'Student Learner',
      duration: 'March 2026',
      description: 'Completed Oracle Academy courses in programming and database concepts,' 
      'gaining hands-on experience with Java, SQL, and software development fundamentals.',
    ),
  ];
}
