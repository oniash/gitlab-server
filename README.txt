# Развертывание gitlab локально 

Запуск программы "./auto-un.sh"

Она запустит программу и покажет пароль для аккаунта Gitlab

Переходим на gitlab.local в браузере

Логин - root
Пароль - вывела программа

Переходим в панель админа (справа сверху)

CI/CD -> Runners -> Create instance runner

В tags пишем "docker" -> Create runner

Копируем токен из шага один

Запускаем runner-register и вставляем токен

Жмем enter

Вводим имя раннера

Executor выбираем docker (Вводим docker)

Вводим образ "docker:cli"

После на странице gitlab'а проверяем, что раннер был успешно зарегистрирован (View runners)
