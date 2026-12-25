package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CHn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24817CHn extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public C1Yw A02;
    public InterfaceC23861Bq2 A03;
    public C23468Bib A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C70H c70h = new C70H();
        String A0H = C2a9.A0H(c2kw, 2132037362);
        FbUserSession fbUserSession = this.A01;
        EnumC34541qG enumC34541qG = EnumC34541qG.A0Z;
        EnumC90404fE enumC90404fE = EnumC90404fE.A04;
        MigColorScheme A02 = c70h.A02(this.A03);
        return new A57(ViewOnClickListenerC23262BeD.A00, fbUserSession, enumC34541qG, enumC90404fE, C23K.A0T(AbstractC23095Bad.A0V(C1Yw.A02, c2kw, 2132037362), new C44353MaZ(c2kw, this, 0)).A00(this.A02), A02, A0H);
    }
}
