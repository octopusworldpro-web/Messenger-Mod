package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class TOV extends AbstractC24801Rh {
    public FbUserSession A00;
    public C177078oR A01;
    public C87334Ya A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C25611Wa c25611Wa = c2kw.A0E;
        C25631Wc c25631Wc = c25611Wa.A0E;
        C40606Kf0 A08 = C41356Krk.A08(c25611Wa);
        FbUserSession fbUserSession = this.A00;
        A08.A2A(fbUserSession);
        C177078oR c177078oR = this.A01;
        A08.A2C(c177078oR.A04);
        A08.A2B(new C176518nW(fbUserSession, ((AbstractC62543Ukv) c177078oR).A00, this.A02));
        A08.A2D(c177078oR.A05);
        int i = c177078oR.A00;
        C41356Krk c41356Krk = A08.A01;
        c41356Krk.A00 = i;
        c41356Krk.A05 = c177078oR.A03;
        A08.A01.A02 = C1Z2.A02(c25631Wc, c177078oR.A01);
        A08.A02.set(4);
        A08.A01.A01 = C1Z2.A02(c25631Wc, c177078oR.A02);
        C41356Krk A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
