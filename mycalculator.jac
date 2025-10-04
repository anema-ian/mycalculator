walker calculator {
    has int a, b;
    has str op;

    can run {
        a = int(std.input("Enter first number: "));
        b = int(std.input("Enter second number: "));
        op = std.input("Enter operator (+, -, *, /): ");

        if (op == "+") {
            std.out("Result: " + str(a + b));
        } elif (op == "-") {
            std.out("Result: " + str(a - b));
        } elif (op == "*") {
            std.out("Result: " + str(a * b));
        } elif (op == "/") {
            if (b != 0) {
                std.out("Result: " + str(a / b));
            } else {
                std.out("Error: Division by zero!");
            }
        } else {
            std.out("Error: Unsupported operator!");
        }
    }
}
