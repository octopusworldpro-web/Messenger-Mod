package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class TQ4 extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC57901SgL A01;
    public C1417576e A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        FbUserSession fbUserSession = this.A00;
        C1Yw A0R = C23K.A0R(C1Yw.A02, AnonymousClass000.A00(1062));
        C50773PMr c50773PMr = new C50773PMr(this, c2kw, 7);
        boolean z = this.A03;
        return new C59913TYe(fbUserSession, A0R, z ? EnumC87294Xw.A0I : EnumC87294Xw.A0p, null, C0PC.A0C, C2a9.A0H(c2kw, z ? 2132028284 : 2132028285), c50773PMr, this.A01.GAD(C0PC.A0S), 2132410394, true);
    }
}
