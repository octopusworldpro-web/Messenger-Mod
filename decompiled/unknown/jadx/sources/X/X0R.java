package X;

/* loaded from: classes13.dex */
public final class X0R {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X0R) {
                X0R x0r = (X0R) obj;
                if (!C65054Vlt.areEqual(this.A05, x0r.A05) || !C65054Vlt.areEqual(this.A03, x0r.A03) || this.A06 != x0r.A06 || !C65054Vlt.areEqual(this.A01, x0r.A01) || !C65054Vlt.areEqual(this.A02, x0r.A02) || this.A07 != x0r.A07 || !C65054Vlt.areEqual(this.A04, x0r.A04) || this.A00 != x0r.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = 0;
        int A03 = (AbstractC52542mD.A03(this.A07, (((AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A05))) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31;
        Integer num = this.A00;
        if (num != null) {
            int intValue = num.intValue();
            i = AbstractC27624Dw4.A0A(1 != intValue ? "OPEN" : "PAUSED", intValue);
        }
        return A03 + i;
    }
}
