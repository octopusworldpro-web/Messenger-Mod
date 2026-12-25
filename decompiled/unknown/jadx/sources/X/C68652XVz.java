package X;

/* renamed from: X.XVz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68652XVz {
    public final int A00;
    public final Integer A01;
    public final boolean A02;
    public final boolean A03;

    public C68652XVz(Integer num, int i, boolean z, boolean z2) {
        this.A03 = z;
        this.A00 = i;
        this.A01 = num;
        this.A02 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68652XVz) {
                C68652XVz c68652XVz = (C68652XVz) obj;
                if (this.A03 != c68652XVz.A03 || this.A00 != c68652XVz.A00 || !C65054Vlt.areEqual(this.A01, c68652XVz.A01) || this.A02 != c68652XVz.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A09 = C5N9.A09(this.A03);
        int A00 = AbstractC52542mD.A00();
        return AbstractC52542mD.A02(this.A02, (((((((((A09 + A00) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + A00) * 31) + A00) * 31);
    }

    public C68652XVz() {
        this(null, 0, true, false);
    }
}
