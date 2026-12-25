package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Kku, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40969Kku extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public C42324LWy A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1540842450, 0);
        try {
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A03;
            List A17 = AbstractC23096Bae.A17(c2kw, new C27251Doj(c2kw, this, 1), new Object[]{context, fbUserSession, migColorScheme, this.A07, this.A04, this.A02});
            C1Yw c1Yw = this.A01;
            C23J c23j = C1Yw.A02;
            C1Yw A00 = c1Yw.A00(MigColorScheme.A07(c23j, migColorScheme));
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
            C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            A0L.A2c(this.A06);
            A0L.A2A();
            AbstractC23095Bad.A1I(A0L, C2ZY.A04);
            A0L.A2M();
            A0L.A2D();
            A0L.A21(true);
            AbstractC166128Os.A10(A0L, A11);
            C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            A0L2.A2c(this.A05);
            A0L2.A2A();
            C2ZY c2zy = C2ZY.A06;
            AbstractC23095Bad.A1M(A0L2, c2zy);
            AbstractC23095Bad.A1I(A0L2, C2ZY.A09);
            A0L2.A2M();
            A0L2.A2D();
            A0L2.A2g(false);
            A0L2.A21(true);
            AbstractC166128Os.A10(A0L2, A11);
            A11.add(new CQ4(AbstractC23096Bae.A0U(AbstractC43162Ke.A02(c23j), C1Z2.A06(c2zy), 9221401712017801236L), A17, 20));
            return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
