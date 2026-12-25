package X;

/* renamed from: X.aFL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74731aFL {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public InterfaceC102337j43 A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74731aFL) {
                C74731aFL c74731aFL = (C74731aFL) obj;
                if (!C65054Vlt.areEqual(this.A04, c74731aFL.A04) || !C65054Vlt.areEqual(this.A00, c74731aFL.A00) || !C65054Vlt.areEqual(this.A02, c74731aFL.A02) || !C65054Vlt.areEqual(this.A03, c74731aFL.A03) || !C65054Vlt.areEqual(this.A01, c74731aFL.A01) || !C65054Vlt.areEqual(this.A05, c74731aFL.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, ((((((((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A01)) * 31);
    }
}
