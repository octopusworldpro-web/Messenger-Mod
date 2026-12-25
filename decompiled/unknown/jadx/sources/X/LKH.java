package X;

/* loaded from: classes9.dex */
public final class LKH {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LKH) {
                LKH lkh = (LKH) obj;
                if (!C65054Vlt.areEqual(this.A00, lkh.A00) || !C65054Vlt.areEqual(this.A03, lkh.A03) || !C65054Vlt.areEqual(this.A04, lkh.A04) || !C65054Vlt.areEqual(this.A01, lkh.A01) || !C65054Vlt.areEqual(this.A02, lkh.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
