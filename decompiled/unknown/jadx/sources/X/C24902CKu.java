package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CKu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24902CKu extends AbstractC24801Rh {
    public FbUserSession A00;
    public AnonymousClass235 A01;
    public InterfaceC64568Vds A02;
    public MigColorScheme A03;
    public InterfaceC27485Dtc A04;
    public String A05;
    public String A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C201519wK A08 = C23991BsO.A08(A0J);
        A08.A2G(this.A05);
        MigColorScheme migColorScheme = this.A03;
        A08.A2C(migColorScheme);
        A08.A2J(false);
        A08.A2D(this.A07 ? EnumC34381pr.A03 : EnumC34381pr.A02);
        A08.A2E(this.A04);
        AnonymousClass235 anonymousClass235 = this.A01;
        InterfaceC64568Vds interfaceC64568Vds = this.A02;
        C190729aX c190729aX = null;
        if (anonymousClass235 != null) {
            int A04 = anonymousClass235.A04(EnumC34541qG.A1J);
            int i = AbstractC190709aV.A00;
            C190719aW c190719aW = new C190719aW(A0J.A04().getString(2132037498));
            c190719aW.A02(migColorScheme);
            c190719aW.A00 = A04;
            c190729aX = AbstractC23094Bac.A0P(interfaceC64568Vds, c190719aW);
        }
        A08.A2F(c190729aX);
        String str = this.A06;
        if (str != null) {
            A08.A1q(str);
        }
        return A08.A26();
    }
}
