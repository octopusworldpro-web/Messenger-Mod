package X;

/* loaded from: classes9.dex */
public final class LKD {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LKD) {
                LKD lkd = (LKD) obj;
                if (!C65054Vlt.areEqual(this.A02, lkd.A02) || !C65054Vlt.areEqual(this.A04, lkd.A04) || !C65054Vlt.areEqual(this.A00, lkd.A00) || !C65054Vlt.areEqual(this.A03, lkd.A03) || !C65054Vlt.areEqual(this.A01, lkd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A01);
    }
}
