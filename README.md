# Counter App

A simple Flutter counter application with increment, decrement, and reset functionality.

## Features

- **Increment Counter**: Tap the + button to increase the count
- **Decrement Counter**: Tap the - button to decrease the count (minimum value: 0)
- **Reset Counter**: Tap the refresh icon in the app bar to reset count to 0
- **Dark Theme**: Clean dark UI with light blue accents
- **Cross-Platform**: Supports Android, iOS, Web, Windows, macOS, and Linux

## Project Structure

```
lib/
├── main.dart      # App entry point and theme configuration
└── HomePage.dart  # Main counter screen with UI and logic
```

## Getting Started

### Prerequisites
- Flutter SDK (^3.5.3)
- Dart SDK

### Installation

1. Clone the repository
2. Navigate to the project directory
3. Install dependencies:
   ```bash
   flutter pub get
   ```
4. Run the app:
   ```bash
   flutter run
   ```

## UI Components

- Large counter display (120px font size)
- Increment/Decrement buttons with icons
- Reset functionality in app bar
- Responsive layout with centered content
- Light blue color scheme on dark background

## Dependencies

- `flutter`: Flutter SDK
- `cupertino_icons`: iOS-style icons

## Development

This project uses Flutter's recommended linting rules via `flutter_lints` package for code quality.

## Platforms Supported

- ✅ Android
- ✅ iOS  
- ✅ Web
- ✅ Windows
- ✅ macOS
- ✅ Linux