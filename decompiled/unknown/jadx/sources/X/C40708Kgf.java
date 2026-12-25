package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kgf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40708Kgf extends AbstractC24801Rh {
    public FbUserSession A00;
    public C3E7 A01;
    public C55072rC A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C55228RQt c55228RQt = new C55228RQt();
        MigColorScheme A0p = KDB.A0p();
        FbUserSession fbUserSession = this.A00;
        RJH A02 = c55228RQt.A02(fbUserSession);
        A02.A01 = EnumC41849L7n.A05;
        A02.A00 = EnumC53949QnK.A01;
        A02.A00();
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0N = KDD.A0N(c23j, C2LC.A0b(), C2LC.A0e(76.0f));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N2.A2A();
        AbstractC23094Bac.A1Z(A0N2, c2kw, 2132037794);
        A0N2.A2J();
        A0N2.A2D();
        A0N2.A2B();
        boolean A1a = AbstractC23096Bae.A1a(A0N2);
        A0N2.A2b(A0p);
        AbstractC166128Os.A10(A0N2, A11);
        C50932jE A0N3 = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N3.A2A();
        AbstractC23096Bae.A1P(A0N3, C2a9.A0H(c2kw, 2132037799));
        A0N3.A2B();
        A0N3.A1w(A1a);
        A0N3.A21(A1a);
        A0N3.A2b(A0p);
        AbstractC166128Os.A10(A0N3, A11);
        String A0H = C2a9.A0H(c2kw, 2132037801);
        C3E7 c3e7 = this.A01;
        if (c3e7 == null) {
            c3e7 = new C43582Lz(null, null, new C44358Mae(c2kw, this, 2));
        }
        A11.add(new C25019CPh(fbUserSession, null, c3e7, AbstractC23096Bae.A0I(c23j, C2LC.A0X()), C9q9.A03, C8UT.A02, A0p, A0H, null, A1a));
        return new C43342Ky(A0N, null, null, null, c2lq, null, null, null, A11, false);
    }
}
