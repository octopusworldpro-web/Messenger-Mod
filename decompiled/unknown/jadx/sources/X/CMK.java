package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CMK extends AbstractC24801Rh {
    public final MigColorScheme A00;
    public final FbUserSession A01;

    public CMK(FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A01 = fbUserSession;
        this.A00 = migColorScheme;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C1Yw A0R = AbstractC46112Zk.A0R(C1Yw.A02, A0d);
        MigColorScheme migColorScheme = this.A00;
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(A0R, migColorScheme), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C23993BsQ A08 = C23992BsP.A08(c2kw.A0E);
        A08.A29(migColorScheme);
        C23993BsQ.A04(A08, A11);
        return new C43342Ky(A0Q, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
