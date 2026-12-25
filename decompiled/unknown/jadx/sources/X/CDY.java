package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CDY extends AbstractC24801Rh {
    public FbUserSession A00;
    public C3E7 A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C43131Lt3 c43131Lt3 = new C43131Lt3();
        c43131Lt3.A08(C2a9.A0H(c2kw, 2132028426));
        C3E7 c3e7 = this.A01;
        C65054Vlt.A13(c3e7);
        MigColorScheme migColorScheme = this.A02;
        C65054Vlt.A13(migColorScheme);
        C23I c23i = C23I.A09;
        C9pH c9pH = new C9pH();
        c9pH.A05 = "";
        c9pH.A02 = c3e7;
        c9pH.A04 = migColorScheme;
        c9pH.A03 = c23i;
        c9pH.A00 = 2132028425;
        c9pH.A01 = 2132410412;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c43131Lt3.A05 = c9pH;
        BSJ A0S = AbstractC23093Bab.A0S(c43131Lt3, migColorScheme);
        C23J c23j = C1Yw.A02;
        return new C174338k0(c23j.A00(MigColorScheme.A07(c23j, migColorScheme)), A0S);
    }
}
