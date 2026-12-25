package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CDw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24722CDw extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A01;
        FbUserSession fbUserSession = this.A00;
        Function0 function0 = this.A02;
        C25216CbQ c25216CbQ = new C25216CbQ(fbUserSession, c2kw);
        C02390Ce A0B = AbstractC23096Bae.A0B(c2kw.A0E);
        AbstractC23094Bac.A1L(A0B, c2kw, 2132028208);
        return new COU(AbstractC46272aC.A04(C1Yw.A02, new C58649StD(this, 102)), new C26583DbC(new DS6(DUp.A01(function0, 59), null, C2a9.A0H(c2kw, 2132034424), null), null, C5NB.A0O(A0B, c25216CbQ, "{learn_more_link}", C2a9.A0H(c2kw, 2132028209), 33), null, C2a9.A0H(c2kw, 2132028210), null, true, true), null, migColorScheme, C0PC.A00, false);
    }
}
