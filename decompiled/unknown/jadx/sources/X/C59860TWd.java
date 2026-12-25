package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.TWd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59860TWd extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C3E7 A01;
    public final C1Yw A02;
    public final MigColorScheme A03;

    public C59860TWd(FbUserSession fbUserSession, C3E7 c3e7, C1Yw c1Yw, MigColorScheme migColorScheme) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A00 = fbUserSession;
        this.A03 = migColorScheme;
        this.A01 = c3e7;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        EnumC34541qG enumC34541qG = EnumC34541qG.A2E;
        EnumC90404fE enumC90404fE = EnumC90404fE.A04;
        MigColorScheme migColorScheme = this.A03;
        String A0H = C2a9.A0H(c2kw, 2132037110);
        return new C90454fJ(enumC34541qG, enumC90404fE, this.A01, null, this.A02, null, null, null, EnumC43222Km.A0J, null, migColorScheme, A0H, C0PC.A00, true);
    }
}
