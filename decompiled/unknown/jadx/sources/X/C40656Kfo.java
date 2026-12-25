package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kfo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40656Kfo extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C1Yw A0X = AbstractC43162Ke.A0X(C1Yw.A02, AbstractC23095Bad.A0g());
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2c("FB-Only Games");
        A08.A2E();
        A08.A2G();
        A08.A27();
        MigColorScheme migColorScheme = this.A01;
        A08.A2b(migColorScheme);
        AbstractC166128Os.A10(A08, A11);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        KDE.A0r(migColorScheme, A082, "Games in this section are Internal/Dogfooding and only available to employees.");
        AbstractC166128Os.A10(A082, A11);
        return new C43342Ky(A0X, null, null, null, A0d, null, null, null, A11, false);
    }
}
