package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CON extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A("MessengerThinQpBannerComponent");
    public FbUserSession A00;
    public C1Yw A01;
    public DG0 A02;
    public C67754WwJ A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A04;
        int BOk = migColorScheme.BOk();
        int DbD = migColorScheme.DbD();
        long A0B = C2a9.A0B(c2kw, 2132410378);
        long A06 = C2a9.A06(c2kw);
        return AbstractC196959lb.A00(c2kw, this.A01, null, new DpS(this, 17), BOk, DbD, migColorScheme.BGh(), 0, A0B, A06, false, false, false, false, false);
    }
}
