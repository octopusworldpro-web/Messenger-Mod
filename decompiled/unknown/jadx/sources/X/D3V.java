package X;

/* loaded from: classes6.dex */
public final class D3V {
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D3V) {
                D3V d3v = (D3V) obj;
                if (!C65054Vlt.areEqual(this.A02, d3v.A02) || !C65054Vlt.areEqual(this.A03, d3v.A03) || this.A01 != d3v.A01 || this.A00 != d3v.A00 || this.A04 != d3v.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (((AnonymousClass002.A06(this.A03, AbstractC213719y.A05(this.A02) * 31) + this.A01) * 31) + this.A00) * 31);
    }
}
