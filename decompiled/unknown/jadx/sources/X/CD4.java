package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CD4 extends AbstractC24801Rh {
    public FbUserSession A00;
    public DBK A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme.A0G(this.A02, A0b, false);
        A0b.A2E(C26594DbN.A00);
        AbstractC23094Bac.A1b(A0b, A11);
        MigColorScheme migColorScheme = this.A02;
        String A0H = C2a9.A0H(c2kw, 2132033984);
        String A0H2 = C2a9.A0H(c2kw, 2132033983);
        A11.add(new COU(null, null, new C26584DbD(null, new DS6(ViewOnClickListenerC26393DUs.A02(this, 82), null, C2a9.A0H(c2kw, 2132033982), null), null, C25143Ca1.A00(Cw5.A06, null), A0H, A0H2, null, null, null, null, false, true), migColorScheme, C0PC.A00, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
