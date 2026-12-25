package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CG3 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1X4 A01;
    public C61793UNq A02;
    public C87219e4r A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C87219e4r c87219e4r = this.A03;
        C26066D1j A00 = AbstractC26124D6r.A00(A0J, c87219e4r);
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81962);
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0T(C23K.A02(new C130296hV(OYf.A03(c2kw, A00.A06), A00.A00), C1Yw.A02), AbstractC23095Bad.A0j()), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C1X4 c1x4 = this.A01;
        C24711CDl c24711CDl = new C24711CDl();
        c24711CDl.A01 = c87219e4r;
        c24711CDl.A00 = c1x4;
        c24711CDl.A02 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24711CDl);
        FbUserSession fbUserSession = this.A00;
        C43582Lz c43582Lz = new C43582Lz(null, null, new PPC(this, 2));
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(migColorScheme);
        CI0 ci0 = new CI0();
        ci0.A00 = fbUserSession;
        ci0.A04 = migColorScheme;
        ci0.A02 = c87219e4r;
        ci0.A03 = A00;
        ci0.A01 = c43582Lz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(ci0);
        C64119VRv c64119VRv = new C64119VRv(c2kw, this, 2);
        C24829CHz c24829CHz = new C24829CHz();
        c24829CHz.A00 = fbUserSession;
        c24829CHz.A03 = migColorScheme;
        c24829CHz.A01 = c87219e4r;
        c24829CHz.A02 = A00;
        c24829CHz.A04 = c64119VRv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24829CHz);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
