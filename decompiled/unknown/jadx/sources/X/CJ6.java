package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CJ6 extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public CharSequence A03;
    public Function0 A04;
    public Function0 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1571537625, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58649StD(this, 12));
            c2kw.A0B(-1571537624, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C58649StD(this, 11));
            C23J c23j = C1Yw.A02;
            C1Yw A0G = C23K.A0G(c23j, this.A00);
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C52362lq A08 = C52352lp.A08(c25611Wa);
            A08.A2A(0);
            MigColorScheme migColorScheme = this.A02;
            A08.A29(migColorScheme.CKa());
            A08.A28(0.5f);
            C50932jE A0M = AbstractC23094Bac.A0M(c25611Wa, A08.A27(), A11);
            A0M.A2A();
            AbstractC23096Bae.A1O(A0M, this.A03);
            A0M.A2b(migColorScheme);
            A0M.A2e(true);
            A0M.A20(true);
            C2L3.A00(A0M, AbstractC43162Ke.A0u(c23j, AbstractC23096Bae.A0m(22), C5N9.A0Z(C2LC.A0f(21)), C5N9.A0Z(C2LC.A0f(15))));
            AbstractC166128Os.A10(A0M, A11);
            C1Yw A0U = AbstractC23096Bae.A0U(c23j, AbstractC166118Or.A0S(16.0d), Double.doubleToRawLongBits(8.0d));
            ArrayList A112 = AnonymousClass001.A11();
            C23997BsU A082 = C23998BsV.A08(c25611Wa);
            A082.A29(2132029806);
            A082.A2A(migColorScheme);
            C2L3.A00(A082, AbstractC46272aC.A01(C23K.A0T(c23j, A1A2), A1A));
            C23997BsU.A04(A082, A112);
            A11.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
