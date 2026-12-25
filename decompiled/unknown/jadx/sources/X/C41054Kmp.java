package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kmp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41054Kmp extends AbstractC24801Rh {
    public FbUserSession A00;
    public LeG A01;
    public MigColorScheme A02;
    public java.util.Set A03;

    private final C2LR A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, L41 l41, MigColorScheme migColorScheme, java.util.Set set) {
        int i;
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0G(C1Yw.A02, AbstractC23096Bae.A0j()), new C44407MbR(8, this, interfaceC65031VlT, l41));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C40600Keu A08 = C41302Kqs.A08(BXp);
        A08.A28(fbUserSession);
        A08.A01.A05 = set.contains(l41);
        A08.A29(migColorScheme);
        A08.A1x(true);
        A08.A1M(new C43582Lz(null, null, new C44407MbR(9, this, interfaceC65031VlT, l41)));
        C41302Kqs A26 = A08.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        C50932jE A0L = AbstractC23094Bac.A0L(BXp, migColorScheme, 0);
        A0L.A0t(16.0f);
        int ordinal = l41.ordinal();
        if (ordinal == 0) {
            i = 2132039944;
        } else if (ordinal != 1) {
            i = 2132039945;
            if (ordinal != 2) {
                i = 2132039942;
            }
        } else {
            i = 2132039943;
        }
        A0L.A2T(i);
        A0L.A2E();
        A0L.A2K();
        A0L.A01.A0J = EnumC50812j2.A03;
        AbstractC166128Os.A10(A0L, A11);
        return new C2LR(A0T, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Z2 A0i = AbstractC23096Bae.A0i();
        long A0e = C2LC.A0e(12.0f);
        C1Yw A0o = AbstractC43162Ke.A0o(A0M, A0i, C5N9.A0Z(A0e));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A0u(12.0f);
        A08.A2T(2132039946);
        A08.A2b(migColorScheme);
        A08.A2E();
        A08.A2H();
        AbstractC166128Os.A10(A08, A11);
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        A082.A2T(2132039941);
        A082.A2b(migColorScheme);
        A082.A2E();
        A082.A2K();
        AbstractC166128Os.A10(A082, A11);
        A0Q.A00(new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false));
        L41 l41 = L41.A03;
        java.util.Set set = this.A03;
        A0Q.A00(A06(fbUserSession, c2kw, l41, migColorScheme, set));
        A0Q.A00(A06(fbUserSession, c2kw, L41.A02, migColorScheme, set));
        A0Q.A00(A06(fbUserSession, c2kw, L41.A04, migColorScheme, set));
        A0Q.A00(A06(fbUserSession, c2kw, L41.A05, migColorScheme, set));
        C24639CAr A083 = CS6.A08(c25611Wa);
        A083.A29(fbUserSession);
        A083.A2A(migColorScheme);
        A083.A0m(12.0f);
        A083.A0n(8.0f);
        A083.A28(2132039939);
        A083.A1M(new C43582Lz(null, null, new C44362Mai(c2kw, this, 1)));
        CS6 A26 = A083.A26();
        C65054Vlt.A0r(A26);
        A0Q.A00(A26);
        String A0H = C2a9.A0H(c2kw, 2132039940);
        Integer num = C0PC.A00;
        return new C43342Ky(A0o, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new FDSButton(null, (KQ1) KDN.A08(KQ1.A00, C5N9.A0Z(A0e)), num, num, num, A0H, null, new C44362Mai(c2kw, this, 0), false, !set.isEmpty(), false), A0Q), false);
    }
}
