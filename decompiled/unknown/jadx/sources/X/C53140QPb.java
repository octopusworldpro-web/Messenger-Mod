package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.QPb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53140QPb extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C50932jE A08 = C50922jD.A08(c2kw.A0E, 0);
        A08.A2b(this.A01);
        A08.A0U(1.0f);
        A08.A0V(1.0f);
        A08.A2c(this.A02);
        A08.A2J();
        A08.A2E();
        A08.A1w(true);
        A08.A21(true);
        return AbstractC23095Bad.A0b(A08);
    }
}
