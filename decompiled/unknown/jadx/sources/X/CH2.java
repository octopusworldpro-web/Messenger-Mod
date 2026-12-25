package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CH2 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public D87 A02;
    public DNm A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C24630CAi A08 = CS1.A08(c2kw.A0E);
        A08.A27(this.A00);
        A08.A01.A03 = this.A04;
        A08.A02.set(0);
        D87 d87 = this.A02;
        CS1 cs1 = A08.A01;
        cs1.A01 = d87;
        cs1.A02 = this.A03;
        A08.A02.set(2);
        C2L3.A00(A08, this.A01);
        C3G4.A06(A08.A02, A08.A03);
        A08.A0E();
        CS1 cs12 = A08.A01;
        C65054Vlt.A0r(cs12);
        return cs12;
    }
}
