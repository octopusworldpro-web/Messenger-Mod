package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CHV extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Boolean A02;
    public Long A03;
    public Long A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Long l;
        Boolean bool;
        C65054Vlt.A17(c2kw, 0);
        Long l2 = this.A03;
        if (l2 != null) {
            long longValue = l2.longValue();
            if (longValue != 0 && (l = this.A04) != null && (bool = this.A02) != null && bool.booleanValue()) {
                int i = (int) longValue;
                Integer valueOf = Integer.valueOf(i);
                C25611Wa c25611Wa = c2kw.A0E;
                Context context = c25611Wa.A0B;
                String A00 = C0KN.A00(AbstractC213619x.A07(context), valueOf, null, true, true, false);
                long longValue2 = l.longValue();
                String A002 = C0KN.A00(AbstractC213619x.A07(context), AbstractC23093Bab.A0o(longValue2), null, true, true, false);
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A04;
                C23J c23j = C1Yw.A02;
                C1Yw A0N = AbstractC23096Bae.A0N(c23j, C2a9.A09(c2kw));
                ArrayList A11 = AnonymousClass001.A11();
                if (longValue2 <= 0) {
                    C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                    A08.A2c(AbstractC23095Bad.A0v(context.getResources(), A00, 2131886521, i));
                    A08.A2b(this.A01);
                    A08.A2D();
                    A08.A2K();
                    AbstractC166128Os.A10(A08, A11);
                    return new C2LR(A0N, null, null, null, null, c2lq, c2lp, null, null, A11, false);
                }
                int A082 = AbstractC166108Oq.A08(c2kw, 2132410441);
                MigColorScheme migColorScheme = this.A01;
                C50932jE A0M = AbstractC23094Bac.A0M(c25611Wa, new C57222vQ(AbstractC43162Ke.A0L(c23j, AbstractC23096Bae.A0n(c2kw)), A082, migColorScheme.B2z(), 0, 0), A11);
                A0M.A2c(context.getResources().getQuantityString(2131886520, i, A002, A00));
                A0M.A2b(migColorScheme);
                A0M.A2D();
                A0M.A2K();
                AbstractC166128Os.A10(A0M, A11);
                return new C2LR(A0N, null, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
        }
        return AbstractC166128Os.A0L(C1Yw.A02, false);
    }
}
