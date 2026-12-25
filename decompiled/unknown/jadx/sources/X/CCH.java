package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CCH extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        XUB A0X = AbstractC23097Baf.A0X();
        MigColorScheme migColorScheme = this.A01;
        int A01 = A0X.A01(Cw5.A0c, migColorScheme);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0T = AbstractC43162Ke.A0T(c23j, C5N9.A0Z(C2LC.A0C()));
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23097Baf.A12(C2a9.A0E(c2kw, A01), c23j, A11);
        C50932jE A0L = AbstractC23094Bac.A0L(c2kw.A0E, migColorScheme, 0);
        A0L.A2T(2132024492);
        A0L.A2N();
        A0L.A2D();
        A0L.A2C();
        A0L.A0p(40.0f);
        AbstractC166128Os.A10(A0L, A11);
        return new C43342Ky(A0T, null, null, null, c2lq, null, null, null, A11, false);
    }
}
