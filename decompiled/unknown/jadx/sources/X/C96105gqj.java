package X;

/* renamed from: X.gqj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96105gqj {
    public InterfaceC64269VXq A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96105gqj) {
                C96105gqj c96105gqj = (C96105gqj) obj;
                if (!C65054Vlt.areEqual(this.A00, c96105gqj.A00) || !C65054Vlt.areEqual(this.A02, c96105gqj.A02) || !C65054Vlt.areEqual(this.A03, c96105gqj.A03) || !C65054Vlt.areEqual(this.A04, c96105gqj.A04) || !C65054Vlt.areEqual(this.A01, c96105gqj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A01);
    }
}
