package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CHX extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64568Vds A01;
    public MigColorScheme A02;
    public CharSequence A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C23997BsU A08 = C23998BsV.A08(c2kw.A0E);
        A08.A0k(100.0f);
        A08.A0X(100.0f);
        A08.A2C(this.A03);
        A08.A25(this.A04);
        A08.A2A(this.A02);
        AbstractC23097Baf.A1J(A08, new C64121VRx(this, c2kw, 5));
        return A08.A26();
    }
}
