package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CFJ extends AbstractC24801Rh {
    public FbUserSession A00;
    public DB7 A01;
    public MigColorScheme A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57822wX.A01(82817);
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(C1Yw.A02, this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        String A0H = C2a9.A0H(c2kw, 2132035786);
        String A0H2 = C2a9.A0H(c2kw, 2132035785);
        A11.add(new COU(null, null, new C26584DbD(null, DS6.A01(ViewOnClickListenerC26393DUs.A02(this, 69), C2a9.A0H(c2kw, 2132021764), C2a9.A0H(c2kw, 2132023972), this, 70), null, D87.A01((XUB) C57822wX.A01(82817), this.A02), A0H, A0H2, null, null, null, null, false, true), migColorScheme, C0PC.A00, false));
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme.A0E(this.A02, A0b, false);
        A0b.A2I(false);
        A0b.A0P();
        C26596DbP.A02(A0b, this, A11, 43);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
