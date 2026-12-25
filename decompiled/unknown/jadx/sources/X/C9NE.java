package X;

/* renamed from: X.9NE, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9NE {
    public static final C9NE A05 = new C9NE(null, false, false, true, false);
    public final String A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    public C9NE(String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A03 = z;
        this.A00 = str;
        this.A01 = z2;
        this.A04 = z3;
        this.A02 = z4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9NE) {
                C9NE c9ne = (C9NE) obj;
                if (this.A03 != c9ne.A03 || !C65054Vlt.areEqual(this.A00, c9ne.A00) || this.A01 != c9ne.A01 || this.A04 != c9ne.A04 || this.A02 != c9ne.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A01, (C5N9.A09(this.A03) + AbstractC213719y.A05(this.A00)) * 31)));
    }
}
