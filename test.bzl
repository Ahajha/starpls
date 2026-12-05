"a"

def foo():
    "a"
    found = False
    for i in range(10):
        if found:
            break
        if i == 5:
            found = True

# buildifier: disable=function-docstring
def iggy(hum: int) -> string:
    # tfype: () -> int
    idls = []
    for idl in idls:
        for idl in idls:
            pass
    return hum

def bar() -> None:
    "a"
    for _ in range(1):
        x = 3
        for _ in range(2):
            x = "" if True else x
    print(x)
