package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CCQ extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC57544SaK A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C197219m4 c197219m4 = (C197219m4) C57822wX.A01(66276);
        C39852KFs c39852KFs = new C39852KFs();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A02;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
        String A0H = C2a9.A0H(c2kw, 2132036392);
        InterfaceC57544SaK interfaceC57544SaK = this.A01;
        C65054Vlt.A17(interfaceC57544SaK, 0);
        C39851KFq.A04(A01, interfaceC57544SaK, "", A0H, c197219m4.A01());
        int i = DSC.A00;
        int i2 = DSC.A01;
        C4NS.A00();
        FbUserSession fbUserSession = this.A00;
        Context context = c25611Wa.A0B;
        String A0H2 = C2a9.A0H(c2kw, 2132036391);
        C57762wR A00 = C57762wR.A00(82682);
        AbstractC52225PtQ A03 = ((C23862Bq3) C5NA.A0q(A00)).A03(context, new ViewOnClickListenerC26392DUr(context, fbUserSession, 1), this.A02, A0H2);
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        AbstractC23094Bac.A1L(A0C, c2kw, 2132036390);
        A01.A0B(DSC.A02(migColorScheme, C5NB.A0O(A0C, A03, "[[learn-more]]", A0H2, 33), i2, i, i2));
        return A01.A07();
    }
}
