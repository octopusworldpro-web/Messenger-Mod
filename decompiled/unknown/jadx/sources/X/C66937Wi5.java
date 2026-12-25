package X;

import com.meta.foa.signalprocessing.FOANavigationHop;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wi5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66937Wi5 extends AbstractC86404doz {
    public X1J A00;
    public LinkedHashMap A01;
    public List A02;
    public volatile String A03;

    /* JADX WARN: Removed duplicated region for block: B:48:0x00ca  */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        String A01;
        X1J x1j;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        long j = c74730aFK.A00;
        String str = c74730aFK.A02.A01;
        switch (c74730aFK.A03.ordinal()) {
            case 12:
            case 13:
            case 14:
                C67979X0y c67979X0y = (C67979X0y) this.A01.remove(str);
                if (c67979X0y != null && "reels_tab".equals(c67979X0y.A01)) {
                    long j2 = j - c67979X0y.A00;
                    if (j2 > 0) {
                        x1j = new X1J();
                        x1j.A01 = j2;
                        x1j.A00 = j;
                        x1j.A02 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A00 = x1j;
                        break;
                    }
                }
                break;
            case 15:
                X1J x1j2 = this.A00;
                if (x1j2 != null && !C65054Vlt.areEqual(x1j2.A02, str) && "reels_tab".equals(this.A03) && j - x1j2.A00 <= 5000) {
                    for (XOU xou : this.A02) {
                        XN8 xn8 = xou.A00;
                        xn8.A01(C5NA.A00(x1j2.A01), j);
                        Double A00 = xn8.A00(j);
                        if (A00 != null) {
                            c86705dua.A03(xou.A01, A00);
                        }
                    }
                }
                this.A00 = null;
                LinkedHashMap linkedHashMap = this.A01;
                String str2 = this.A03;
                C65054Vlt.A14(str2);
                C67979X0y c67979X0y2 = new C67979X0y();
                c67979X0y2.A00 = j;
                c67979X0y2.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                linkedHashMap.put(str, c67979X0y2);
                while (linkedHashMap.size() > 100) {
                    AbstractC166128Os.A1I(linkedHashMap);
                }
                break;
            case 53:
                A01 = c74730aFK.A01();
                this.A03 = A01;
                if ("reels_tab".equals(A01)) {
                    x1j = null;
                    this.A00 = x1j;
                    break;
                }
                break;
            case 54:
                FOANavigationHop fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22);
                if (fOANavigationHop == null || (A01 = fOANavigationHop.A02) == null) {
                }
                this.A03 = A01;
                if ("reels_tab".equals(A01)) {
                }
                break;
        }
    }
}
