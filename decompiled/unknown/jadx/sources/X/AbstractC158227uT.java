package X;

import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.7uT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158227uT {
    public static final void A00(AbstractC96263gtM abstractC96263gtM, C126996Zm c126996Zm, C1615984y c1615984y, String str) {
        AtomicReference atomicReference;
        java.util.Map map;
        HashMap A13;
        C65054Vlt.A14(c1615984y);
        C157207sj c157207sj = c1615984y.A02.A02;
        if (C65054Vlt.areEqual(c157207sj != null ? c157207sj.A06 : null, str)) {
            C96232gsq c96232gsq = c1615984y.A03;
            C1609180w c1609180w = c1615984y.A01;
            C157367sz c157367sz = c1615984y.A02;
            AbstractC213719y.A1H(c96232gsq, c1609180w, c157367sz);
            C1615984y c1615984y2 = new C1615984y();
            c1615984y2.A03 = c96232gsq;
            c1615984y2.A01 = c1609180w;
            c1615984y2.A00 = abstractC96263gtM;
            c1615984y2.A02 = c157367sz;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            do {
                atomicReference = c126996Zm.A00;
                map = (java.util.Map) atomicReference.get();
                C65054Vlt.A16(map);
                C96232gsq c96232gsq2 = c1615984y.A03;
                if (map.get(c96232gsq2.A06) != c1615984y) {
                    return;
                }
                String str2 = c96232gsq2.A03;
                if (str2 != null && map.get(str2) != c1615984y) {
                    return;
                }
                A13 = C5N9.A13(map);
                C96232gsq c96232gsq3 = c1615984y2.A03;
                A13.put(c96232gsq3.A06, c1615984y2);
                String str3 = c96232gsq3.A03;
                if (str3 != null) {
                    A13.put(str3, c1615984y2);
                }
            } while (!AnonymousClass316.A00(atomicReference, map, A13));
        }
    }
}
