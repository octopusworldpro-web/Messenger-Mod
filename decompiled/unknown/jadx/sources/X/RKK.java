package X;

import java.util.List;

/* loaded from: classes11.dex */
public final class RKK {
    public final long A00;
    public final RP6 A01;
    public final C55109RKs A02;
    public final List A03;
    public final boolean A04;
    public final boolean A05;

    public RKK(RP6 rp6, C55109RKs c55109RKs, List list, long j, boolean z, boolean z2) {
        C65054Vlt.A13(list);
        this.A03 = list;
        this.A02 = c55109RKs;
        this.A01 = rp6;
        this.A04 = z;
        this.A05 = z2;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RKK) {
                RKK rkk = (RKK) obj;
                if (!this.A03.equals(rkk.A03) || !C65054Vlt.areEqual(this.A02, rkk.A02) || !C65054Vlt.areEqual(this.A01, rkk.A01) || this.A04 != rkk.A04 || this.A05 != rkk.A05 || this.A00 != rkk.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A04, (((AbstractC213519w.A04(this.A03) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01)) * 31)));
    }
}
