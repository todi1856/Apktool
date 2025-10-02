REM https://apktool.org/docs/build/ for more information
set JAVA_HOME=E:\UnitySrc\PatchTool\OpenJDK
call gradlew.bat build shadowJar proguard
REM call gradlew.bat build shadowJar
explorer "brut.apktool\apktool-cli/build\libs"
pause