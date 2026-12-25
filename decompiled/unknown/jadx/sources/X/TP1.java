package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public final class TP1 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A0P = AbstractC23097Baf.A0P(C1Yw.A02, 120.0d * 1.1d);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0R = C23K.A0R(AbstractC46112Zk.A0U(AbstractC46112Zk.A0R(A0P, c2lq), EnumC46312aI.A03), "msgr_quicksnap_preview_card");
        float[] fArr = {-12.0f, 12.0f, 0.0f};
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        List list = this.A02;
        int min = Math.min(3, list.size());
        for (int i = 0; i < min; i++) {
            String str = ((C172568gp) list.get(i)).A07;
            float f = fArr[i];
            A11.add(new TZF(null, null, null, null, this.A01, null, str, C0PJ.A0V("msgr_quicksnap_preview_card_", i), null, null, f, 0.0f, 0.0f, 1.0f, 120, false, false));
        }
        return new C43342Ky(A0R, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
