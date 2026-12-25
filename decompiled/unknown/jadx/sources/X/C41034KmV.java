package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.KmV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41034KmV extends AbstractC24801Rh {
    public final int A00 = 80;
    public final C1Yw A01;
    public final C42416Lat A02;

    public C41034KmV(C1Yw c1Yw, C42416Lat c42416Lat) {
        this.A02 = c42416Lat;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C58812yH A0K = AbstractC213719y.A0K();
        C25611Wa c25611Wa = c2kw.A0E;
        FbUserSession A08 = AbstractC61783Aq.A08(c25611Wa.A0B, A0K);
        C40596Keq A082 = C41298Kqo.A08(c25611Wa);
        A082.A28(A08);
        A082.A29(this.A02);
        A082.A01.A00 = this.A00;
        C2L3.A00(A082, this.A01);
        C41298Kqo A26 = A082.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
