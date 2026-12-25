package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.QRi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53199QRi extends AbstractC24801Rh {
    public static final C13Y A05 = C57742wP.A02(17711);
    public FbUserSession A00;
    public C54825R7u A01;
    public MigColorScheme A02;
    public String A03;
    public List A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C201519wK A0f = AbstractC23096Bae.A0f(c2kw, false);
        A0f.A1x(true);
        A0f.A2G(this.A03);
        MigColorScheme migColorScheme = this.A02;
        A0f.A01.A01 = migColorScheme.B0w();
        A0f.A2A(migColorScheme.D1i());
        A0f.A2J(false);
        A0f.A2C(migColorScheme);
        C56429Ruq.A00(A0f, this, 15);
        List list = this.A04;
        if (list == null || list.isEmpty()) {
            FbUserSession fbUserSession = this.A00;
            C13Y c13y = A05;
            c13y.DrS();
            C65054Vlt.A17(fbUserSession, 0);
            C50702iq.A01(fbUserSession);
            c13y.DrS();
            C50702iq.A01(fbUserSession);
        } else {
            A0f.A2H(list);
        }
        return A0f.A26();
    }
}
