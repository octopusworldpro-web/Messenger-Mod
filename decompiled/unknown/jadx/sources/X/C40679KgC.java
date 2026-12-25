package X;

import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;

/* renamed from: X.KgC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40679KgC extends AbstractC24801Rh {
    public FbUserSession A00;
    public W4U A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        W4U w4u = this.A01;
        if (w4u != null) {
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C66448WTk A08 = WV9.A08(c2kw.A0E);
            A08.A28(w4u);
            A08.A0Q();
            A08.A0m(20.0f);
            A08.A0n(12.0f);
            WV9 A26 = A08.A26();
            if (A26 != null) {
                A11.add(A26);
            }
            return new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false);
        }
        KDA.A0k(114746);
        C2LQ c2lq = C2LQ.A07;
        C2LP c2lp = C2LP.A05;
        C23J c23j2 = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        int i = 0;
        do {
            C2LQ c2lq2 = C2LQ.A04;
            C2LP c2lp2 = C2LP.A02;
            C1Yw A02 = AbstractC43162Ke.A02(c23j2);
            ArrayList A113 = AnonymousClass001.A11();
            Integer num = C0PC.A00;
            C4PV c4pv = C4PV.A02;
            KDA.A0t(new C4PU(c4pv, num, i, 200), C4PW.A02, AbstractC23096Bae.A0I(AbstractC23095Bad.A0T(c23j2, C2LC.A0R()), C2LC.A0a()), A113, 0);
            C1Yw A0I = AbstractC23096Bae.A0I(c23j2, C2LC.A0e(5.0f));
            ArrayList A114 = AnonymousClass001.A11();
            i++;
            KDA.A0t(new C4PU(c4pv, num, i, MapboxConstants.ANIMATION_DURATION), C4PW.A04, AbstractC23096Bae.A0F(AbstractC23095Bad.A0O(AbstractC23095Bad.A0Q(c23j2, 13.0f), 54.0f), C2LC.A0V()), A114, KDA.A01(c2kw, 6.5f));
            A113.add(new C2LR(A0I, null, null, null, null, null, null, null, null, A114, false));
            A112.add(new C43342Ky(A02, null, null, null, c2lq2, c2lp2, null, null, A113, false));
        } while (i < 3);
        return new C2LR(c23j2, null, null, null, null, c2lq, c2lp, null, null, A112, false);
    }
}
