package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class COZ extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final InterfaceC64568Vds A01;
    public final MigColorScheme A02;
    public final EnumC34381pr A03;
    public final InterfaceC27485Dtc A04;
    public final String A05;

    public COZ(FbUserSession fbUserSession, InterfaceC64568Vds interfaceC64568Vds, MigColorScheme migColorScheme, EnumC34381pr enumC34381pr, InterfaceC27485Dtc interfaceC27485Dtc, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(interfaceC27485Dtc);
        this.A00 = fbUserSession;
        this.A05 = str;
        this.A02 = migColorScheme;
        this.A04 = interfaceC27485Dtc;
        this.A03 = enumC34381pr;
        this.A01 = interfaceC64568Vds;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C190729aX c190729aX;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC64568Vds interfaceC64568Vds = this.A01;
        if (interfaceC64568Vds != null) {
            MigColorScheme migColorScheme = this.A02;
            int A04 = AbstractC166128Os.A0F().A04(EnumC34541qG.A1J);
            int i = AbstractC190709aV.A00;
            C190719aW A0g = AbstractC23096Bae.A0g(c2kw, 2132026216);
            A0g.A02(migColorScheme);
            A0g.A00 = A04;
            c190729aX = AbstractC23094Bac.A0P(interfaceC64568Vds, A0g);
        } else {
            c190729aX = null;
        }
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        A0b.A2G(this.A05);
        A0b.A2C(this.A02);
        A0b.A2J(false);
        A0b.A2D(this.A03);
        A0b.A2E(this.A04);
        A0b.A2F(c190729aX);
        return A0b.A26();
    }
}
