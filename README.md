# pro_first_app

숫자 증가/감소 버튼이 있는 Flutter 첫 화면 앱입니다.

## 실행 방법

### 1. 의존성 설치 (처음 한 번)
```bash
flutter pub get
```

### 2. 실행할 기기 선택

**웹(Chrome) – 가장 간단하게 실행**
```bash
flutter run -d chrome
```

**Windows 데스크톱**
```bash
flutter run -d windows
```

**Android 에뮬레이터/연결된 기기**
```bash
flutter run -d android
```

**연결된 기기 목록 보기**
```bash
flutter devices
```

## 실행이 안 될 때

1. **Flutter 설치 확인**
   ```bash
   flutter doctor -v
   ```
   - 경고가 있으면 해당 항목을 먼저 해결하세요.

2. **웹으로 먼저 실행해 보기**  
   Android SDK나 Windows 빌드 도구 없이도 웹으로 실행할 수 있습니다.
   ```bash
   flutter run -d chrome
   ```

3. **Flutter SDK 경로**  
   `android/local.properties`의 `flutter.sdk` 경로가 실제 Flutter 설치 경로와 같은지 확인하세요.

4. **Windows에서 실행 시**  
   Visual Studio에서 "C++를 사용한 데스크톱 개발" 워크로드가 설치되어 있어야 합니다.

5. **Android에서 실행 시**  
   Android SDK가 설치되어 있고, `flutter doctor`에서 Android 라이선스가 승인된 상태인지 확인하세요.
