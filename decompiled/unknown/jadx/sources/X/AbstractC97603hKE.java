package X;

import androidx.appcompat.widget.SearchView;
import redex.C$StoreFenceHelper;

/* renamed from: X.hKE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97603hKE {
    public static final C166458Qf A00 = C166458Qf.A00(SearchView.IME_OPTION_NO_MICROPHONE, C94813gQh.__redex_internal_original_name, C94814gQi.__redex_internal_original_name, "r", "hd");

    public static C98830hs6 A00(C166438Qd c166438Qd, AbstractC22005AuL abstractC22005AuL) {
        C166618Qv c166618Qv = null;
        String str = null;
        BTZ btz = null;
        C93189fqs c93189fqs = null;
        boolean z = false;
        while (abstractC22005AuL.A0O()) {
            int A0B = abstractC22005AuL.A0B(A00);
            if (A0B == 0) {
                str = abstractC22005AuL.A0E();
            } else if (A0B == 1) {
                btz = AbstractC166628Qw.A01(c166438Qd, abstractC22005AuL);
            } else if (A0B == 2) {
                c93189fqs = AbstractC166538Qn.A03(c166438Qd, abstractC22005AuL);
            } else if (A0B == 3) {
                c166618Qv = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, true);
            } else if (A0B != 4) {
                abstractC22005AuL.A0L();
            } else {
                z = abstractC22005AuL.A0P();
            }
        }
        C98830hs6 c98830hs6 = new C98830hs6();
        c98830hs6.A03 = str;
        c98830hs6.A01 = btz;
        c98830hs6.A02 = c93189fqs;
        c98830hs6.A00 = c166618Qv;
        c98830hs6.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98830hs6;
    }
}
