package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KnB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41076KnB extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A("CommunityProfileHeaderComponentSpec");
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0U = AbstractC46112Zk.A0U(AbstractC43162Ke.A08(c23j, 100.0f), EnumC46312aI.A03);
        ArrayList A112 = AnonymousClass001.A11();
        String str = this.A02;
        android.net.Uri uri = null;
        if (str != null) {
            C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
            C25611Wa c25611Wa = c2kw.A0E;
            KDE.A0n(c51202jo, c25611Wa);
            c51202jo.A01(C38541yU.A01(c25611Wa.A0B, EnumC38281y3.A1S));
            c51202jo.A0Y = true;
            C51192jn A0G = AbstractC23093Bab.A0G(c51202jo);
            C8UI A09 = C8UG.A09(c25611Wa);
            if (!AbstractC27628Dw9.A1J(str)) {
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            }
            A09.A28(uri);
            A09.A0k(94.0f);
            A09.A0W(128.0f);
            A09.A2A(A0G);
            A09.A2C(A05);
            A09.A0P();
            A09.A11(2132021725);
            AbstractC23097Baf.A1E(A09, A112);
        }
        String str2 = this.A04;
        MigColorScheme migColorScheme = this.A01;
        C25611Wa c25611Wa2 = c2kw.A0E;
        C8UI A092 = C8UG.A09(c25611Wa2);
        C51202jo c51202jo2 = new C51202jo(C51192jn.A0Q);
        c51202jo2.A0M = C130036gf.A05;
        c51202jo2.A0K = new C55103RKl(KD9.A00(4.0f, c25611Wa2.A0B), 0.0f, migColorScheme.BOk(), true);
        C8UI.A04(A092, c51202jo2);
        A092.A0j(108.0f);
        A092.A0W(108.0f);
        C2LD c2ld = C2LD.A09;
        A092.A1c(c2ld, str != null ? 74 : 52);
        C2LD c2ld2 = C2LD.A03;
        A092.A1c(c2ld2, 2.0f);
        AbstractC23094Bac.A1P(A092, str2, null);
        A092.A2C(A05);
        A092.A20(true);
        A092.A11(2132021734);
        AbstractC23097Baf.A1F(A092, A112);
        A11.add(new C43342Ky(A0U, null, null, null, A0d, null, null, null, A112, false));
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa2, false);
        A0N.A2c(this.A03);
        A0N.A2a(C23I.A06);
        A0N.A2E();
        A0N.A2S(2);
        A0N.A0y(0);
        A0N.A2b(migColorScheme);
        A0N.A0k(100.0f);
        A0N.A2A();
        A0N.A0t(8.0f);
        A0N.A1d(c2ld, 8.0f);
        A0N.A1d(c2ld2, 8.0f);
        AbstractC166128Os.A10(A0N, A11);
        return new C43342Ky(A08, null, null, null, A0d, null, null, null, A11, false);
    }
}
