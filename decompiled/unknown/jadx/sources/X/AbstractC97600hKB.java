package X;

import androidx.appcompat.widget.SearchView;
import redex.C$StoreFenceHelper;

/* renamed from: X.hKB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97600hKB {
    public static final C166458Qf A00 = C166458Qf.A00(SearchView.IME_OPTION_NO_MICROPHONE, C94813gQh.__redex_internal_original_name, C94814gQi.__redex_internal_original_name, "hd", "d");

    public static C98824hs0 A00(C166438Qd c166438Qd, AbstractC22005AuL abstractC22005AuL, int i) {
        boolean A0y = AnonymousClass002.A0y(i, 3);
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
                z = abstractC22005AuL.A0P();
            } else if (A0B != 4) {
                abstractC22005AuL.A0K();
                abstractC22005AuL.A0L();
            } else {
                A0y = AnonymousClass002.A0y(abstractC22005AuL.A0A(), 3);
            }
        }
        C98824hs0 c98824hs0 = new C98824hs0();
        c98824hs0.A02 = str;
        c98824hs0.A01 = btz;
        c98824hs0.A00 = c93189fqs;
        c98824hs0.A04 = A0y;
        c98824hs0.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98824hs0;
    }
}
