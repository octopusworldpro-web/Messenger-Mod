package X;

import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CJP extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public Function1 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int D1r;
        C65054Vlt.A13(c2kw);
        C23I c23i = C23I.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        C8UV A08 = C8UU.A08(c25611Wa);
        A08.A2I(this.A00);
        A08.A2K(this.A02);
        A08.A2L(AbstractC50992jK.A03(c23i));
        A08.A2J(AbstractC50992jK.A02(c23i));
        A08.A25(true);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        C8UU c8uu = A08.A01;
        c8uu.A0D = alignment;
        C2ZY c2zy = C2ZY.A04;
        AbstractC23095Bad.A1J(A08, c2zy);
        C2LD c2ld = C2LD.A07;
        C2ZY c2zy2 = C2ZY.A05;
        AbstractC23095Bad.A1N(A08, c2zy2, c2ld);
        c8uu.A0A = AbstractC23093Bab.A00(A08, AbstractC166108Oq.A02(c2zy2));
        AbstractC23095Bad.A1U(A08, c2zy);
        c8uu.A0E = DUp.A01(this, 76);
        float A01 = c25611Wa.A0E.A01(16.0f);
        boolean z = this.A05;
        MigColorScheme migColorScheme = this.A01;
        if (z) {
            int DKh = migColorScheme.DKh();
            int D0E = migColorScheme.D0E();
            A08.A2H(AbstractC47712cz.A01(A01, DKh, D0E, D0E));
            D1r = migColorScheme.DzZ();
        } else {
            int DKd = migColorScheme.DKd();
            int D0E2 = migColorScheme.D0E();
            A08.A2H(AbstractC47712cz.A01(A01, DKd, D0E2, D0E2));
            D1r = migColorScheme.D1r();
        }
        A08.A2G(D1r);
        return A08.A26();
    }
}
