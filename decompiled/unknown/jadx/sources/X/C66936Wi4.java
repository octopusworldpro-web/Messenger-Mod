package X;

import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOANavigationHop;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wi4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66936Wi4 extends AbstractC86404doz {
    public LinkedHashMap A00;
    public List A01;
    public volatile String A02;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        String A01;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        long j = c74730aFK.A00;
        C145607Re c145607Re = c74730aFK.A02;
        String str = c145607Re.A01;
        switch (c74730aFK.A03.ordinal()) {
            case 12:
            case 13:
            case 14:
                X1D x1d = (X1D) this.A00.remove(str);
                if (x1d == null || !"reels_tab".equals(x1d.A02) || x1d.A01 == null) {
                    return;
                }
                long j2 = j - x1d.A00;
                if (j2 > 0) {
                    for (XOR xor : this.A01) {
                        XN8 xn8 = xor.A00;
                        xn8.A01(j2, j);
                        Double A00 = xn8.A00(j);
                        if (A00 != null) {
                            c86705dua.A03(xor.A01, A00);
                        }
                    }
                    return;
                }
                return;
            case 15:
                FOAFeedItem A002 = AbstractC75169aMt.A00(c145607Re);
                String str2 = A002 != null ? A002.A01 : null;
                LinkedHashMap linkedHashMap = this.A00;
                String str3 = this.A02;
                C65054Vlt.A14(str3);
                X1D x1d2 = new X1D();
                x1d2.A00 = j;
                x1d2.A02 = str3;
                x1d2.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                linkedHashMap.put(str, x1d2);
                while (linkedHashMap.size() > 100) {
                    AbstractC166128Os.A1I(linkedHashMap);
                }
                return;
            case 53:
                A01 = c74730aFK.A01();
                break;
            case 54:
                FOANavigationHop fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22);
                if (fOANavigationHop == null || (A01 = fOANavigationHop.A02) == null) {
                    return;
                }
                break;
            default:
                return;
        }
        this.A02 = A01;
    }
}
