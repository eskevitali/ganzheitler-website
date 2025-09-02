# Используем легковесный образ Nginx для раздачи статического сайта
FROM nginx:alpine

# Копируем наш файл index.html в папку, из которой Nginx отдает файлы
COPY ./index.html /usr/share/nginx/html/index.html