package X;

/* renamed from: X.aHS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74859aHS {
    public double A00;
    public double A01;
    public double A02;
    public Integer A03;
    public Integer A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74859aHS) {
                C74859aHS c74859aHS = (C74859aHS) obj;
                if (Double.compare(this.A01, c74859aHS.A01) != 0 || Double.compare(this.A02, c74859aHS.A02) != 0 || !C65054Vlt.areEqual(this.A05, c74859aHS.A05) || Double.compare(this.A00, c74859aHS.A00) != 0 || this.A04 != c74859aHS.A04 || this.A03 != c74859aHS.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C5NC.A02(this.A00, AnonymousClass002.A06(this.A05, C5NC.A02(this.A02, AbstractC76396anb.A00(this.A01)))) + AbstractC76080agr.A00(this.A04)) * 31) + AbstractC76083agu.A00(this.A03);
    }

    public String toString() {
        double d = this.A01;
        double d2 = this.A02;
        String str = this.A05;
        double d3 = this.A00;
        Integer num = this.A04;
        Integer num2 = this.A03;
        StringBuilder A0v = AbstractC71804Yoh.A0v("A2UISVGText(x=", d);
        A0v.append(", y=");
        A0v.append(d2);
        A0v.append(", content=");
        A0v.append(str);
        A0v.append(", fontSize=");
        A0v.append(d3);
        A0v.append(", weight=");
        A0v.append(AbstractC76080agr.A01(num));
        A0v.append(", anchor=");
        return AbstractC45137MnG.A0T(AbstractC76083agu.A01(num2), A0v);
    }
}
