package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Bnv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23750Bnv extends AbstractC24801Rh {
    public final C3E7 A00;
    public final C3E7 A01;
    public final FbUserSession A02;
    public final MigColorScheme A03;

    public C23750Bnv(FbUserSession fbUserSession, C3E7 c3e7, C3E7 c3e72, MigColorScheme migColorScheme) {
        this.A02 = fbUserSession;
        this.A03 = migColorScheme;
        this.A00 = c3e7;
        this.A01 = c3e72;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1490986612, 0);
        try {
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C23866Bq9(111));
            c2kw.A08();
            String A0H = C2a9.A0H(c2kw, 2132038882);
            FbUserSession fbUserSession = this.A02;
            EnumC34541qG enumC34541qG = EnumC34541qG.A2g;
            EnumC90404fE enumC90404fE = EnumC90404fE.A03;
            MigColorScheme migColorScheme = this.A03;
            return new A57(ViewOnClickListenerC23262BeD.A00, fbUserSession, enumC34541qG, enumC90404fE, AbstractC46272aC.A07(C23K.A0T(new C1Yw(new C1Yw(C23K.A0C(C2LX.A07(C1Yw.A02, C2a9.A0H(c2kw, 2132038882)), 1.0f), new C61683Ae(EnumC43172Kf.A0G, Double.doubleToRawLongBits(6.0d))), new C61683Ae(C2LS.A03, Double.doubleToRawLongBits(12.0d))), new C23881BqP(this, 47)), new C23882BqR(A00, this, 16), 0.0f, 0.0f), migColorScheme, A0H);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
