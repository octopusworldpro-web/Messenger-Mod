package X;

/* renamed from: X.aHL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74853aHL {
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public double A04;
    public C76380amz A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74853aHL) {
                C74853aHL c74853aHL = (C74853aHL) obj;
                if (!C65054Vlt.areEqual(this.A05, c74853aHL.A05) || Double.compare(this.A00, c74853aHL.A00) != 0 || Double.compare(this.A01, c74853aHL.A01) != 0 || Double.compare(this.A02, c74853aHL.A02) != 0 || Double.compare(this.A03, c74853aHL.A03) != 0 || Double.compare(this.A04, c74853aHL.A04) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A04, C5NC.A02(this.A03, C5NC.A02(this.A02, C5NC.A02(this.A01, C5NC.A02(this.A00, AbstractC213519w.A04(this.A05))))));
    }

    public String toString() {
        C76380amz c76380amz = this.A05;
        double d = this.A00;
        double d2 = this.A01;
        double d3 = this.A02;
        double d4 = this.A03;
        double d5 = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(c76380amz, "A2UISVGEllipticalArc(center=");
        A0v.append(", radiusX=");
        A0v.append(d);
        A0v.append(", radiusY=");
        A0v.append(d2);
        A0v.append(", rotation=");
        A0v.append(d3);
        A0v.append(", startAngle=");
        A0v.append(d4);
        return AbstractC71806Yoj.A0M(", sweepAngle=", A0v, d5);
    }
}
