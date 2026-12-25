package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CDy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24724CDy extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        int A00 = C0CO.A00(A0J.A0B, 12.0f);
        C8UV A08 = C8UU.A08(A0J);
        A08.A2I(this.A00);
        A08.A01.A00 = A00;
        A08.A2A(20.0f);
        AbstractC23095Bad.A1U(A08, C2ZY.A07);
        A08.A2K(this.A02);
        AbstractC23095Bad.A1V(A08, C0PC.A1G);
        A08.A2N(false);
        float f = A00;
        MigColorScheme migColorScheme = this.A01;
        int DKd = migColorScheme.DKd();
        int BGg = migColorScheme.BGg();
        A08.A2H(AbstractC47712cz.A01(f, DKd, BGg, BGg));
        A08.A2G(migColorScheme.D1r());
        return A08.A26();
    }
}
