package X;

/* loaded from: classes7.dex */
public final class EUD {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUD) {
                EUD eud = (EUD) obj;
                if (!C65054Vlt.areEqual(this.A02, eud.A02) || this.A00 != eud.A00 || !C65054Vlt.areEqual(this.A04, eud.A04) || !C65054Vlt.areEqual(this.A05, eud.A05) || !C65054Vlt.areEqual(this.A03, eud.A03) || !C65054Vlt.areEqual(this.A01, eud.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AbstractC213719y.A05(this.A02) * 31;
        int intValue = this.A00.intValue();
        return ((((((AbstractC27625Dw5.A0A(1 != intValue ? "ESTIMATED" : "ORDER", intValue, A05) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A01);
    }
}
