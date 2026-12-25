package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class WU3 extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC71458Yip A01;
    public C8P1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        InterfaceC71458Yip A00 = InterfaceC71458Yip.A00(this.A01);
        if (A00 == null) {
            return null;
        }
        return C65404Vs3.A01(c2kw.A0E, A00, this.A02);
    }
}
