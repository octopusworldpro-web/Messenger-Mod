package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CJF extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Function0 function0;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new CPS(new C43582Lz(null, null, new C58649StD(this, 97)), AbstractC46112Zk.A0Q(AbstractC43162Ke.A08(c23j, 100.0f), null, Float.valueOf(1.0f), Float.valueOf(0.0f), null), C9q9.A03, C8UT.A02, this.A01, this.A02, null, true));
        FbUserSession fbUserSession = this.A00;
        String str = this.A03;
        if (str != null && (function0 = this.A05) != null) {
            C1Yw A082 = AbstractC43162Ke.A08(AbstractC23098Bag.A0N(c23j, C2ZY.A05), 100.0f);
            ArrayList A112 = AnonymousClass001.A11();
            C24639CAr A083 = CS6.A08(c2kw.A0E);
            A083.A29(fbUserSession);
            A083.A2C(str);
            A083.A2A(this.A01);
            A083.A0U(1.0f);
            A083.A0V(0.0f);
            A083.A0k(100.0f);
            A083.A01.A03 = DUp.A01(function0, 57);
            CS6 A26 = A083.A26();
            C65054Vlt.A0r(A26);
            A112.add(A26);
            A11.add(new C2LR(A082, null, null, null, null, null, null, null, null, A112, false));
        }
        return new C43342Ky(A08, null, null, null, A0d, null, null, null, A11, false);
    }
}
