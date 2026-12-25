package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.ITd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C35937ITd extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC57544SaK A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C39851KFq A01 = new C39852KFs().A01(c2kw.A0E, this.A02);
        String A0H = C2a9.A0H(c2kw, 2132040692);
        boolean z = this.A03;
        InterfaceC57544SaK interfaceC57544SaK = this.A01;
        C65054Vlt.A13(interfaceC57544SaK);
        C39851KFq.A04(A01, interfaceC57544SaK, "", A0H, z);
        return A01.A07();
    }
}
