package X;

/* renamed from: X.Fmx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30012Fmx implements InterfaceC31738Ghj {
    public EE5 A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30012Fmx) {
                C30012Fmx c30012Fmx = (C30012Fmx) obj;
                if (!C65054Vlt.areEqual(this.A02, c30012Fmx.A02) || !C65054Vlt.areEqual(this.A01, c30012Fmx.A01) || this.A00 != c30012Fmx.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A01)) * 31);
    }
}
