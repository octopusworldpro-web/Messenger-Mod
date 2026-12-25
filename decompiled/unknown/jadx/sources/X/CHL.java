package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CHL extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public C1Yw A02;
    public MigColorScheme A03;
    public CharSequence A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C8UV A08 = C8UU.A08(A0J);
        A08.A2I(this.A01);
        A08.A2F(2132410389);
        AbstractC23095Bad.A1U(A08, C2ZY.A03);
        A08.A2K(this.A04);
        A08.A2L(C0PC.A1G);
        A08.A2J(EnumC50882j9.A02);
        A08.A2N(false);
        A08.A25(true);
        A08.A01.A0E = this.A00;
        A08.A2H(AbstractC02380Cd.A04(A0J.A0B, 2130971494, 2132541574));
        A08.A2G(this.A03.Bgw());
        C2L3.A00(A08, this.A02);
        return A08.A26();
    }
}
