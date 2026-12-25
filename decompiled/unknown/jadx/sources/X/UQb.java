package X;

/* loaded from: classes12.dex */
public final class UQb {
    public final int A00;
    public final int A01;
    public final Integer A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;
    public final String A06;

    public UQb(Integer num, String str, String str2, int i, int i2, boolean z, boolean z2) {
        this.A03 = str;
        this.A06 = str2;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = num;
        this.A04 = z;
        this.A05 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQb) {
                UQb uQb = (UQb) obj;
                if (!this.A03.equals(uQb.A03) || !this.A06.equals(uQb.A06) || this.A00 != uQb.A00 || this.A01 != uQb.A01 || !C65054Vlt.areEqual(this.A02, uQb.A02) || this.A04 != uQb.A04 || this.A05 != uQb.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A04, (((((AnonymousClass002.A06(this.A06, AbstractC213519w.A06(this.A03)) + this.A00) * 31) + this.A01) * 31) + AnonymousClass002.A04(this.A02)) * 31));
    }
}
