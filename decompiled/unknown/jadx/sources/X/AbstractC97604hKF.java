package X;

import androidx.appcompat.widget.SearchView;
import redex.C$StoreFenceHelper;

/* renamed from: X.hKF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97604hKF {
    public static final C166458Qf A00 = C166458Qf.A00(SearchView.IME_OPTION_NO_MICROPHONE, "c", C94815gQj.__redex_internal_original_name, "tr", "hd");

    public static C98825hs1 A00(C166438Qd c166438Qd, AbstractC22005AuL abstractC22005AuL) {
        String str = null;
        C166618Qv c166618Qv = null;
        C166618Qv c166618Qv2 = null;
        C8R3 c8r3 = null;
        boolean z = false;
        while (abstractC22005AuL.A0O()) {
            int A0B = abstractC22005AuL.A0B(A00);
            if (A0B == 0) {
                str = abstractC22005AuL.A0E();
            } else if (A0B == 1) {
                c166618Qv = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, false);
            } else if (A0B == 2) {
                c166618Qv2 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, false);
            } else if (A0B == 3) {
                c8r3 = AbstractC166528Qm.A00(c166438Qd, abstractC22005AuL);
            } else if (A0B != 4) {
                abstractC22005AuL.A0L();
            } else {
                z = abstractC22005AuL.A0P();
            }
        }
        C98825hs1 c98825hs1 = new C98825hs1();
        c98825hs1.A03 = str;
        c98825hs1.A00 = c166618Qv;
        c98825hs1.A01 = c166618Qv2;
        c98825hs1.A02 = c8r3;
        c98825hs1.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98825hs1;
    }
}
