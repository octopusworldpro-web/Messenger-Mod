package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Khz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40789Khz extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC57544SaK A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C39851KFq A01 = C39852KFs.A00().A01(c2kw.A0E, this.A02);
        String A0H = C2a9.A0H(c2kw, 2132040494);
        String A0H2 = C2a9.A0H(c2kw, 2132040493);
        InterfaceC57544SaK interfaceC57544SaK = this.A01;
        C65054Vlt.A13(interfaceC57544SaK);
        C39851KFq.A04(A01, interfaceC57544SaK, A0H2, A0H, this.A03);
        return A01.A07();
    }
}
