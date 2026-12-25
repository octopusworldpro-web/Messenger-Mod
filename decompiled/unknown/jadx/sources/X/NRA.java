package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NRA extends AbstractC24801Rh {
    public FbUserSession A00;
    public C41732Dl A01;
    public MigColorScheme A02;
    public InterfaceC91481fLg A03;
    public C56062tD A04;
    public PTI A05;
    public C195559jA A06;
    public List A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0T = AbstractC43162Ke.A0T(AbstractC23093Bab.A0M(c2kw, 0), AbstractC23095Bad.A0l());
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C41732Dl c41732Dl = this.A01;
        MigColorScheme migColorScheme = this.A02;
        C65054Vlt.A17(migColorScheme, 0);
        C22728BLw c22728BLw = new C22728BLw();
        c22728BLw.A00 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C195559jA c195559jA = this.A06;
        C115225nh c115225nh = c195559jA.A01;
        PTI pti = this.A05;
        InterfaceC91481fLg interfaceC91481fLg = this.A03;
        List list = this.A07;
        A11.add(new CR9(fbUserSession, c41732Dl, migColorScheme, c195559jA.A00, interfaceC91481fLg, this.A04, c115225nh, null, pti, c22728BLw, Float.valueOf(250.0f), list, true, true));
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
    }
}
