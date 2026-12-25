package X;

/* renamed from: X.bFm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77571bFm implements InterfaceC80410c3V {
    public double A00;
    public double A01;
    public double A02;
    public double A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77571bFm) {
                C77571bFm c77571bFm = (C77571bFm) obj;
                if (Double.compare(this.A00, c77571bFm.A00) != 0 || Double.compare(this.A02, c77571bFm.A02) != 0 || Double.compare(this.A01, c77571bFm.A01) != 0 || Double.compare(this.A03, c77571bFm.A03) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A03, C5NC.A02(this.A01, C5NC.A02(this.A02, AbstractC76396anb.A00(this.A00))));
    }

    public String toString() {
        double d = this.A00;
        double d2 = this.A02;
        double d3 = this.A01;
        double d4 = this.A03;
        StringBuilder A0v = AbstractC71804Yoh.A0v("Line(x1=", d);
        A0v.append(", y1=");
        A0v.append(d2);
        A0v.append(", x2=");
        A0v.append(d3);
        return AbstractC71806Yoj.A0M(", y2=", A0v, d4);
    }
}
