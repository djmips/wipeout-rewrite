@echo off
call "C:\Program Files\Microsoft Visual Studio\2022\Community\VC\Auxiliary\Build\vcvars64.bat"
cmake -S . -B build -G Ninja -DPLATFORM=SDL2 -DCMAKE_C_COMPILER=clang-cl -DCMAKE_CXX_COMPILER=clang-cl -DCMAKE_PREFIX_PATH="C:/Libraries/SDL2-2.32.10;C:/Libraries/glew-2.2.0" -DCMAKE_BUILD_TYPE=Release
