package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CG0 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function1 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C39852KFs c39852KFs = new C39852KFs();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A01;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
        C39851KFq.A04(A01, C26539DaU.A00(this, 49), "", C2a9.A0H(c2kw, 2132035680), this.A03);
        C57742wP A0C = AbstractC23099Bah.A0C();
        String A07 = MobileConfigUnsafeContext.A07(AbstractC213519w.A0Q(this.A00, 0), 72905704052359714L);
        C02390Ce A0D = AbstractC23097Baf.A0D(c25611Wa, C2a9.A0H(c2kw, this.A03 ? 2132035677 : 2132035676));
        android.net.Uri A012 = AbstractC003101y.A01(new C10440ha(), A07);
        if (A012 != null) {
            A0D.A06("[learn_more]", C2a9.A0H(c2kw, 2132035528), 33, new C25215CbP(A012, A0C, c2kw, this, C2a9.A0H(c2kw, 2132035528)));
        } else {
            A0D.A05("[learn_more]", "");
        }
        A01.A0L(AbstractC166108Oq.A0C(A0D));
        return new C43342Ky(AbstractC43162Ke.A02(MigColorScheme.A07(C1Yw.A02, migColorScheme)), null, null, null, null, null, null, null, AbstractC23099Bah.A0s(A01), false);
    }
}
