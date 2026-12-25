package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.Boa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23784Boa implements InterfaceC27457Dt4 {
    @Override // X.InterfaceC27457Dt4
    public C1HM Ajt(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, C23468Bib c23468Bib) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(interfaceC23861Bq2);
        if (!C2Iw.A01()) {
            return null;
        }
        C24656CBi c24656CBi = new C24656CBi();
        c24656CBi.A00 = fbUserSession;
        c24656CBi.A01 = interfaceC23861Bq2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24656CBi;
    }

    @Override // X.InterfaceC27457Dt4
    public void EiK(FbUserSession fbUserSession, C23468Bib c23468Bib) {
    }

    @Override // X.InterfaceC27457Dt4
    public boolean GaE(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        C65054Vlt.A17(c23468Bib, 1);
        return c23468Bib.A04.A03("faq_winback_nux_eligibility");
    }
}
