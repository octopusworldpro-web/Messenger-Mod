package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169868bz extends AbstractC24028Bt0 {
    public C13Y A00;
    public C8c0 A01;
    public C169878c1 A02;

    @Override // X.AbstractC24028Bt0
    public C1HM A05(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c23468Bib);
        C23657BmI c23657BmI = (C23657BmI) AbstractC213519w.A0l(this.A00);
        C8c0 c8c0 = this.A01;
        C169878c1 c169878c1 = this.A02;
        C65054Vlt.A0w(c8c0);
        CK4 ck4 = new CK4();
        ck4.A00 = fbUserSession;
        ck4.A04 = c23468Bib;
        ck4.A05 = c23657BmI;
        ck4.A02 = c8c0;
        ck4.A03 = c169878c1;
        ck4.A06 = interfaceC27437Dsh;
        ck4.A01 = interfaceC23861Bq2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ck4;
    }
}
