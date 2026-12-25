package X;

import java.util.List;

/* renamed from: X.aHR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74858aHR {
    public double A00;
    public double A01;
    public int A02;
    public int A03;
    public String A04;
    public List A05;

    public boolean equals(Object obj) {
        int i;
        if (obj instanceof C74858aHR) {
            C74858aHR c74858aHR = (C74858aHR) obj;
            if (this.A03 == c74858aHR.A03 && (i = this.A02) == c74858aHR.A02 && this.A01 == c74858aHR.A01 && this.A00 == c74858aHR.A00) {
                if (i != 0) {
                    if (this.A05.size() == c74858aHR.A05.size()) {
                        return true;
                    }
                } else if (C65054Vlt.areEqual(this.A04, c74858aHR.A04) && C65054Vlt.areEqual(this.A05, c74858aHR.A05)) {
                    return true;
                }
            }
        }
        return false;
    }

    public int hashCode() {
        int i = this.A03 * 31;
        int i2 = this.A02;
        int i3 = i + i2;
        if (i2 != 0) {
            return i3;
        }
        int i4 = i3 * 31;
        double d = this.A01;
        int A02 = (i4 + (d == 0.0d ? 0 : AbstractC213619x.A02(Double.doubleToLongBits(d)))) * 31;
        double d2 = this.A00;
        int A022 = (A02 + (d2 == 0.0d ? 0 : AbstractC213619x.A02(Double.doubleToLongBits(d2)))) * 31;
        String str = this.A04;
        return ((A022 + (str != null ? str.hashCode() : 0)) * 31) + this.A05.size();
    }

    public String toString() {
        double d = this.A01;
        double d2 = this.A00;
        String str = this.A04;
        List list = this.A05;
        StringBuilder A0v = AbstractC71804Yoh.A0v("A2UISVGDrawing(width=", d);
        A0v.append(", height=");
        A0v.append(d2);
        A0v.append(AbstractC23092Baa.A00(15));
        A0v.append(str);
        return AbstractC213819z.A0Y(list, ", elements=", A0v);
    }
}
