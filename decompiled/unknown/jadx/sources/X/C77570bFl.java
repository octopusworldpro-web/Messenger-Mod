package X;

/* renamed from: X.bFl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77570bFl implements InterfaceC80410c3V {
    public double A00;
    public double A01;
    public double A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77570bFl) {
                C77570bFl c77570bFl = (C77570bFl) obj;
                if (Double.compare(this.A00, c77570bFl.A00) != 0 || Double.compare(this.A01, c77570bFl.A01) != 0 || Double.compare(this.A02, c77570bFl.A02) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A02, C5NC.A02(this.A01, AbstractC76396anb.A00(this.A00)));
    }

    public String toString() {
        double d = this.A00;
        double d2 = this.A01;
        double d3 = this.A02;
        StringBuilder A0v = AbstractC71804Yoh.A0v("Circle(cx=", d);
        A0v.append(", cy=");
        A0v.append(d2);
        return AbstractC71806Yoj.A0M(", r=", A0v, d3);
    }
}
