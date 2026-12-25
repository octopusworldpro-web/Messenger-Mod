package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CE1 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public CharSequence A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A01;
        if (migColorScheme == null) {
            migColorScheme = C4NS.A00();
        }
        C1Yw A0B = C2LX.A0B(C23K.A0f(C2LX.A0A(AbstractC43162Ke.A09(AbstractC23093Bab.A0N(), C2LC.A0S()), true), false), true);
        ArrayList A11 = AnonymousClass001.A11();
        C24636CAo A08 = CSA.A08(c2kw.A0E);
        A08.A2A(this.A00);
        A08.A0L();
        A08.A2B(this.A02);
        A08.A28(14.0f);
        A08.A01.A03 = EnumC50882j9.A03.A00();
        A08.A29(migColorScheme.DL0());
        A08.A0I();
        A08.A01.A00 = 1;
        AbstractC23095Bad.A1M(A08, C2ZY.A03);
        CSA A26 = A08.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        return AbstractC23095Bad.A0Y(A0B, A11, false);
    }
}
