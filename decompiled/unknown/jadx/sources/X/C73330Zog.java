package X;

import com.meta.foa.signalprocessing.FOANavigationHop;

/* renamed from: X.Zog, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73330Zog extends AbstractC86404doz {
    public long A00;
    public Long A01;
    public boolean A02;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        String str;
        FOANavigationHop fOANavigationHop;
        C65054Vlt.A17(c74730aFK, 0);
        C65054Vlt.A17(c86705dua, 1);
        long j = c74730aFK.A00;
        if (j >= this.A00) {
            int ordinal = c74730aFK.A03.ordinal();
            if (ordinal != 45) {
                if (ordinal != 309) {
                    if (ordinal == 53) {
                        str = (String) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A24);
                    } else if (ordinal != 54 || (fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22)) == null) {
                        return;
                    } else {
                        str = fOANavigationHop.A02;
                    }
                    if (str == null) {
                        return;
                    }
                    Long l = this.A01;
                    if (l != null) {
                        long longValue = l.longValue();
                        if (!this.A02) {
                            long j2 = C73346Zow.A06;
                            if (AbstractC75170aMu.A00(str)) {
                                AbstractC65051Vlp.A1Q(c86705dua, EnumC145757Rt.A3t, C30C.A00(C30A.A08, C30B.A04(j - longValue)));
                                this.A02 = true;
                            }
                        }
                    }
                } else {
                    this.A01 = null;
                    this.A02 = false;
                }
            } else if (this.A01 == null) {
                this.A01 = Long.valueOf(j);
            }
            this.A00 = j;
        }
    }
}
