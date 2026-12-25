package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;
import java.util.Objects;

/* renamed from: X.Y5u, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70205Y5u implements SWL {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C70136Y2q A01;
    public final /* synthetic */ C70136Y2q A02;
    public final /* synthetic */ HashMap A03;

    public C70205Y5u(FbUserSession fbUserSession, C70136Y2q c70136Y2q, C70136Y2q c70136Y2q2, HashMap hashMap) {
        this.A03 = hashMap;
        this.A00 = fbUserSession;
        this.A02 = c70136Y2q2;
        this.A01 = c70136Y2q;
    }

    @Override // X.SWL
    public void F8o(C1226665u c1226665u) {
        C70136Y2q c70136Y2q = this.A01;
        C139306y2 c139306y2 = c70136Y2q.A05;
        C147447aC c147447aC = c139306y2.A00;
        String str = c147447aC == null ? null : c147447aC.A04;
        String A0X = c1226665u.A0X();
        if (A0X != null) {
            HashMap hashMap = this.A03;
            if (hashMap.get(A0X) != null && str != null) {
                C68534XOz c68534XOz = new C68534XOz((String) ((C0JK) Objects.requireNonNull(hashMap.get(A0X))).A00);
                c68534XOz.A02("transaction_id", (String) ((C0JK) Objects.requireNonNull(hashMap.get(A0X))).A01);
                c68534XOz.A02("logging_session_id", str);
                ((C65069VmC) c70136Y2q.A0A.DrS()).A0D(c70136Y2q.A03, c68534XOz.A00());
                FbUserSession fbUserSession = this.A00;
                C68664XWu A00 = C68628XUm.A00(c70136Y2q.A01, "support_action_click");
                A00.A03(EnumC67214WnT.SUPPORT_ACTION);
                c139306y2.A04(fbUserSession, A00);
                return;
            }
        }
        this.A02.F8p(c1226665u);
    }
}
