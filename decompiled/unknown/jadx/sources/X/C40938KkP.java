package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.KkP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40938KkP extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C3E7 A02;
    public VZU A03;
    public C42082Ev A04;
    public C52189Psn A05;
    public MigColorScheme A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C4NS.A00();
        VZU vzu = this.A03;
        C65054Vlt.A17(vzu, 0);
        C177168oa A00 = C177168oa.A00("");
        MigColorScheme migColorScheme = this.A06;
        C65054Vlt.A17(migColorScheme, 0);
        C42416Lat c42416Lat = new C42416Lat(A00, vzu, migColorScheme, false, false);
        C40596Keq A08 = C41298Kqo.A08(c2kw.A0E);
        A08.A28(this.A01);
        A08.A29(c42416Lat);
        A08.A01.A00 = this.A00;
        A08.A0y(2130971494);
        A08.A1X(new C43582Lz(null, null, new C58123Sjy(this, c2kw, 27)));
        A08.A1R(new C43582Lz(null, null, new C58123Sjy(this, c2kw, 28)));
        A08.A1M(this.A02);
        C41298Kqo A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
