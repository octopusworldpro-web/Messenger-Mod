package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Kio, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40839Kio extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC44878Mj5 A01;
    public C42857LmA A02;
    public C41567KwF A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC44878Mj5 interfaceC44878Mj5 = this.A01;
        InterfaceC45065Mm6 Ce8 = interfaceC44878Mj5.AKS().AQF().Ce8();
        if (Ce8 == null || Ce8.DGP() == null) {
            return KD9.A0F();
        }
        C42857LmA c42857LmA = this.A02;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 0);
        boolean z = !(C42857LmA.A01(Ce8, c42857LmA) != null ? !new C37451wN().A04(r1).A03() : false);
        return new C41105Kne(fbUserSession, EnumC34401pt.A17, C23K.A0e(C1Yw.A02, z), interfaceC44878Mj5, this.A03, this.A04, z);
    }
}
