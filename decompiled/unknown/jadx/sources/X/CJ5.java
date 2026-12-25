package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CJ5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;
    public InterfaceC27615Dvv A04;
    public InterfaceC27615Dvv A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable A26;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1341282534, 0);
        try {
            C48651OJl c48651OJl = (C48651OJl) AbstractC89664di.A01(c2kw, this.A04);
            c2kw.A08();
            c2kw.A0B(1341282535, 0);
            String str = (String) AbstractC89664di.A01(c2kw, this.A05);
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A06;
            C23J c23j = C1Yw.A02;
            C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A09(c23j, C2LC.A0L()), AbstractC23095Bad.A0f());
            ArrayList A11 = AnonymousClass001.A11();
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
            C25611Wa c25611Wa = c2kw.A0E;
            C94T A08 = C94Q.A08(c25611Wa);
            MigColorScheme migColorScheme = this.A01;
            A08.A2B(migColorScheme);
            A08.A1r("android.widget.Button");
            A08.A11(2132018184);
            C94Q c94q = A08.A01;
            c94q.A0B = true;
            A08.A28(32.0f);
            A08.A2A(migColorScheme.D1i());
            A08.A29(anonymousClass235.A02());
            c94q.A05 = C26580Db9.A00(this, 50);
            C50932jE A0M = AbstractC23094Bac.A0M(c25611Wa, A08.A26(), A11);
            AbstractC23099Bah.A1V(this.A01, A0M);
            A0M.A2c(str);
            AbstractC23097Baf.A1P(A0M, A11);
            if (c48651OJl.A00) {
                AnonymousClass235 anonymousClass2352 = (AnonymousClass235) C57822wX.A01(17211);
                C94T A082 = C94Q.A08(c25611Wa);
                MigColorScheme migColorScheme2 = this.A01;
                A082.A2B(migColorScheme2);
                A082.A1r("android.widget.Button");
                A082.A2A(migColorScheme2.D1i());
                A082.A11(2132018187);
                C94Q c94q2 = A082.A01;
                c94q2.A0B = true;
                A082.A28(32.0f);
                A082.A29(anonymousClass2352.A07(EnumC34401pt.A2e));
                c94q2.A05 = C26580Db9.A00(this, 49);
                A26 = A082.A26();
            } else {
                A26 = new C2LR(AbstractC43162Ke.A0F(c23j, C2LC.A0K()), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            }
            A11.add(A26);
            return new C2LR(A0V, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
