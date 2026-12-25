package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CMI extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;

    private final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT, String str, String str2) {
        C1Yw A0G = AbstractC43162Ke.A0G(AbstractC23093Bab.A0N(), C5N9.A0Z(C2LC.A0W()));
        MigColorScheme migColorScheme = this.A01;
        C1Yw A07 = MigColorScheme.A07(A0G, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C50932jE A0f = AbstractC23097Baf.A0f(BXp, migColorScheme, str);
        A0f.A2N();
        A0f.A2E();
        AbstractC166128Os.A10(A0f, A11);
        C50932jE A0L = AbstractC23094Bac.A0L(BXp, migColorScheme, 0);
        AbstractC23096Bae.A1O(A0L, str2);
        AbstractC166128Os.A10(A0L, A11);
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A07 = MigColorScheme.A07(AbstractC43162Ke.A0X(AbstractC23093Bab.A0M(c2kw, 0), AbstractC23095Bad.A0m()), this.A01);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        A0Q.A00(A06(c2kw, C2a9.A0H(c2kw, 2132018559), C2a9.A0H(c2kw, 2132018558)));
        A0Q.A00(A06(c2kw, C2a9.A0H(c2kw, 2132018554), C2a9.A0H(c2kw, 2132018553)));
        A0Q.A00(A06(c2kw, C2a9.A0H(c2kw, 2132018550), C2a9.A0H(c2kw, 2132018549)));
        return new C43342Ky(A07, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A06(c2kw, C2a9.A0H(c2kw, 2132018564), C2a9.A0H(c2kw, 2132018563)), A0Q), false);
    }
}
