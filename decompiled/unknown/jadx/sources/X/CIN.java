package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CIN extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public User A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        String A0J = C2a9.A0J(c2kw, this.A04.A0b.A02(), 2132034413);
        String A0H = C2a9.A0H(c2kw, 2132034129);
        MigColorScheme migColorScheme = this.A03;
        C32571m9 c32571m9 = new C32571m9();
        AbstractC23093Bab.A1U(c32571m9, 2132738262);
        CZx cZx = new CZx(MigColorScheme.A00(AbstractC23097Baf.A0W(c32571m9, 2132738263), migColorScheme), "messenger_restrict_nux", "NotReadyToBlockRestrictNuxComponent error");
        String A0H2 = C2a9.A0H(c2kw, 2132034130);
        String A0J2 = C2a9.A0J(c2kw, this.A04.A0b.A01(), 2132034400);
        A11.add(new COU(null, new C26583DbC(new DS6(this.A01, this.A00, A0J2, C2a9.A0H(c2kw, 2132034131)), cZx, A0H, A0H2, A0J, null, true, true), null, this.A03, C0PC.A01, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
