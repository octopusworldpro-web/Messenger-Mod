package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TQB extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC98704uo A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        if (this.A03) {
            return null;
        }
        c2kw.A0B(1036413030, 0);
        try {
            FbUserSession fbUserSession = this.A00;
            int A04 = KDC.A04(c2kw, AbstractC45133MnC.A1E(this, 94), new Object[]{fbUserSession});
            C1Yw A0T = this.A01 != null ? C23K.A0T(C1Yw.A02, new VRI(this, 18)) : null;
            C1Yw A0U = AbstractC46112Zk.A0U(AbstractC43162Ke.A00(AbstractC23095Bad.A0N(C1Yw.A02, A04)), EnumC46312aI.A03);
            if (A0T != null) {
                A0U = A0U.A00(A0T);
            }
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A02;
            Integer num = C0PC.A01;
            C65054Vlt.A17(migColorScheme, 0);
            C65054Vlt.A17(fbUserSession, 1);
            C172858hI c172858hI = new C172858hI();
            c172858hI.A05 = migColorScheme;
            c172858hI.A03 = fbUserSession;
            c172858hI.A09 = false;
            c172858hI.A07 = null;
            c172858hI.A02 = 12.0f;
            c172858hI.A06 = num;
            c172858hI.A00 = 5.0f;
            c172858hI.A0A = false;
            c172858hI.A04 = null;
            c172858hI.A08 = null;
            c172858hI.A0B = false;
            c172858hI.A0E = false;
            c172858hI.A0C = false;
            c172858hI.A0F = true;
            c172858hI.A0G = false;
            c172858hI.A0D = false;
            c172858hI.A01 = 1.0f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c172858hI);
            return new C43342Ky(A0U, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
