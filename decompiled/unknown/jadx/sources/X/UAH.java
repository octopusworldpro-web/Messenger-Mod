package X;

import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UAH {
    public static final C61730UKr A00(C2KW c2kw, String str, boolean z) {
        C24831Ro A05 = c2kw.A05();
        C25611Wa c25611Wa = c2kw.A0E;
        C400123c c400123c = c25611Wa.A0C;
        if (c400123c == null) {
            throw AnonymousClass001.A0R("useInfiniteAnimationGroup must be called within a LithoTree");
        }
        U52 u52 = (U52) AbstractC46142Zp.A03(c2kw, new C64085VQn(A05, c400123c, c2kw, str, 3), C1SD.A00);
        C25631Wc c25631Wc = c25611Wa.A0E;
        C65054Vlt.A17(u52, 0);
        C65054Vlt.A17(c25631Wc, 1);
        C61730UKr c61730UKr = new C61730UKr();
        c61730UKr.A00 = u52;
        c61730UKr.A01 = c25631Wc;
        c61730UKr.A02 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2kw.A0B(-1822861935, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new C64084VQm(c61730UKr, u52, z), new Object[]{c61730UKr});
            c2kw.A08();
            c2kw.A0B(-1822861934, 0);
            AbstractC46222Zx.A00(c2kw, new C45210MoT(u52, 1), new Object[]{Unit.INSTANCE});
            return c61730UKr;
        } finally {
            c2kw.A08();
        }
    }
}
