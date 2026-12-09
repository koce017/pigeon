void increment()
{
    counter += step;
}

let counter = 0;
const step = 2;

void main()
{
    for i = 1 to 3
        increment();
    print(counter);

    let counter = "shadowed";
    print(counter);

    print(total());
}

let names = list<string>();

int total()
{
    list_add(names, "a");
    return len(names) + counter;
}
