package X;

/* renamed from: X.T2a, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59078T2a extends AbstractC73758Zz7 {
    public EII A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C59078T2a) {
                C59078T2a c59078T2a = (C59078T2a) obj;
                if (!C65054Vlt.areEqual(this.A02, c59078T2a.A02) || !C65054Vlt.areEqual(this.A01, c59078T2a.A01) || this.A00 != c59078T2a.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
