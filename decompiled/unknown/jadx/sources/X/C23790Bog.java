package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Bog, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23790Bog implements InterfaceC27457Dt4 {
    @Override // X.InterfaceC27457Dt4
    public C1HM Ajt(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, C23468Bib c23468Bib) {
        AbstractC213819z.A1G(c25611Wa, fbUserSession, c23468Bib, interfaceC23861Bq2);
        C65054Vlt.A0x(abstractC06590Wk);
        MigColorScheme CaL = interfaceC23861Bq2.CaL();
        String A0M = c25611Wa.A0M(2132027176);
        boolean z = c23468Bib.A0d;
        C26576Db5 c26576Db5 = new C26576Db5(2, c8gk, c23468Bib, fbUserSession, interfaceC23861Bq2, this);
        C23867BqA c23867BqA = new C23867BqA(13);
        return new CPJ(fbUserSession, EnumC43312Kv.A09, C23I.A05, c26576Db5, CaL, A0M, c23867BqA, z);
    }

    @Override // X.InterfaceC27457Dt4
    public void EiK(FbUserSession fbUserSession, C23468Bib c23468Bib) {
    }

    @Override // X.InterfaceC27457Dt4
    public boolean GaE(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        return false;
    }
}
