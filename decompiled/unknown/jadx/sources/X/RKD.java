package X;

import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RKD {
    public static final RKD A04;
    public RP6 A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public boolean A03;

    static {
        ImmutableList of = ImmutableList.of();
        RKD rkd = new RKD();
        rkd.A01 = of;
        rkd.A02 = null;
        rkd.A00 = null;
        rkd.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = rkd;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RKD) {
                RKD rkd = (RKD) obj;
                if (!C65054Vlt.areEqual(this.A01, rkd.A01) || !C65054Vlt.areEqual(this.A02, rkd.A02) || !C65054Vlt.areEqual(this.A00, rkd.A00) || this.A03 != rkd.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (((AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00)) * 31);
    }
}
