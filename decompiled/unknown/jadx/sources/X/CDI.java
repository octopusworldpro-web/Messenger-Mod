package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CDI extends AbstractC24801Rh {
    public FbUserSession A00;
    public C26196DBb A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        FbUserSession fbUserSession = this.A00;
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme migColorScheme2 = this.A02;
        A0b.A2C(migColorScheme2);
        A0b.A2J(false);
        C26596DbP.A01(A0b, this, 84);
        A0b.A28();
        MigColorScheme.A0C(migColorScheme2, A0b);
        C23991BsO A26 = A0b.A26();
        C27294Dpq c27294Dpq = new C27294Dpq(this, 2);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0R = AbstractC46112Zk.A0R(C1Yw.A02, c2lq);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0g = AbstractC43162Ke.A0g(A0R, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC108139kzS interfaceC108139kzS = CQR.A07;
        A11.add(new CQR(ViewOnClickListenerC26393DUs.A02(this, 120), fbUserSession, this.A02, C2a9.A0H(c2kw, 2132037469), null, false, true));
        return DL1.A00(A26, new C43342Ky(A0g, null, null, null, c2lq, c2lp, null, null, A11, false), c2kw, migColorScheme, c27294Dpq);
    }
}
