#include <iostream>
using namespace std;

int main()
{
    int tuoi;
    double thuNhap;

    cin >> tuoi >> thuNhap;

    if (tuoi < 18 || tuoi > 65)
    {
        cout << "REJECT: age" << endl;
    }
    else if (thuNhap < 5.0)
    {
        cout << "REJECT: income" << endl;
    }
    else
    {
        cout << "ACCEPT" << endl;
    }

    return 0;
}