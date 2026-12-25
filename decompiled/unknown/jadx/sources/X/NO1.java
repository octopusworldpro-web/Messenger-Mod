package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NO1 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1X4 A01;
    public AnonymousClass915 A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C1Yw A0G = AbstractC43162Ke.A0G(AbstractC23099Bah.A0J(C1Yw.A02, 64), AbstractC23095Bad.A0g());
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        C1X4 c1x4 = this.A01;
        AnonymousClass915 anonymousClass915 = this.A02;
        AbstractC23097Baf.A1V(fbUserSession, migColorScheme, c1x4, anonymousClass915);
        NP9 np9 = new NP9();
        np9.A00 = fbUserSession;
        np9.A04 = migColorScheme;
        np9.A02 = c1x4;
        np9.A03 = anonymousClass915;
        np9.A01 = AbstractC23094Bac.A08();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(np9);
        return new C43342Ky(A0G, null, null, null, A0d, null, null, null, A11, false);
    }
}
