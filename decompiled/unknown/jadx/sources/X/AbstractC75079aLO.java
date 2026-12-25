package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aLO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75079aLO {
    public static final C74814aGg A00(C74699aEo c74699aEo, InterfaceC80400c3L interfaceC80400c3L, InterfaceC80400c3L interfaceC80400c3L2, InterfaceC80400c3L interfaceC80400c3L3) {
        Double A00;
        Double d;
        boolean z;
        Boolean BJV;
        InterfaceC80774c9p A002 = AbstractC75080aLP.A00(c74699aEo, interfaceC80400c3L);
        if (A002 != null && (A00 = AbstractC76079agq.A00(A002)) != null) {
            double doubleValue = A00.doubleValue();
            if (interfaceC80400c3L2 != null) {
                InterfaceC80774c9p A003 = AbstractC75080aLP.A00(c74699aEo, interfaceC80400c3L2);
                if (A003 == null || (d = AbstractC76079agq.A00(A003)) == null) {
                    return null;
                }
            } else {
                d = null;
            }
            if (interfaceC80400c3L3 != null) {
                InterfaceC80774c9p A004 = AbstractC75080aLP.A00(c74699aEo, interfaceC80400c3L3);
                if (A004 == null || (BJV = A004.BJV()) == null) {
                    return null;
                }
                z = BJV.booleanValue();
            } else {
                z = true;
            }
            if (d == null) {
                C74814aGg c74814aGg = new C74814aGg();
                c74814aGg.A00 = doubleValue;
                c74814aGg.A01 = null;
                c74814aGg.A02 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74814aGg;
            }
            Integer A005 = C76712avo.A00(d.doubleValue());
            if (A005 != null) {
                C74814aGg c74814aGg2 = new C74814aGg();
                c74814aGg2.A00 = doubleValue;
                c74814aGg2.A01 = A005;
                c74814aGg2.A02 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74814aGg2;
            }
        }
        return null;
    }
}
