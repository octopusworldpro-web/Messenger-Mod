package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class TTK extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public InterfaceC57901SgL A03;
    public InterfaceC64464VcB A04;
    public C1417576e A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        FbUserSession fbUserSession = this.A01;
        C1Yw c1Yw = this.A02;
        C50722PKs c50722PKs = new C50722PKs(this, 1);
        boolean z = this.A08;
        EnumC87294Xw enumC87294Xw = z ? EnumC87294Xw.A0f : EnumC87294Xw.A0g;
        InterfaceC57901SgL interfaceC57901SgL = this.A03;
        boolean z2 = this.A07;
        return new C59913TYe(fbUserSession, c1Yw, enumC87294Xw, InterfaceC57901SgL.A01(interfaceC57901SgL, z2 ? this.A06 ? C0PC.A0I : C0PC.A0j : C0PC.A0E), C0PC.A0C, C2a9.A0H(c2kw, z ? 2132033932 : 2132041128), c50722PKs, interfaceC57901SgL.GAD(z2 ? C0PC.A0R : C0PC.A0Q), this.A00, z2);
    }
}
