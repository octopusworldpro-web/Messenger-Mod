package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* renamed from: X.JTp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37880JTp implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadKey A02;

    public static final void A00(C37880JTp c37880JTp, String str) {
        if (AbstractC27628Dw9.A1U(str, "cta_type=", false) && AbstractC27628Dw9.A1U(str, "target_id=", false)) {
            List A0I = AbstractC61833Aw.A0I(str.substring(AbstractC27628Dw9.A0X(str, "cta_type=", 0, false)), "/", 0);
            if (A0I.size() == 2) {
                String A0w = AbstractC213519w.A0w(A0I, 0);
                String A0w2 = AbstractC213519w.A0w(A0I, 1);
                C65054Vlt.A17(A0w, 0);
                if (A0w.startsWith("cta_type=")) {
                    C65054Vlt.A17(A0w2, 0);
                    if (A0w2.startsWith("target_id=")) {
                        String substring = A0w.substring(9);
                        int A0Q = AbstractC27628Dw9.A0Q(substring, '&', 0);
                        if (A0Q != -1) {
                            substring = substring.substring(0, A0Q);
                        }
                        String substring2 = A0w2.substring(10);
                        int A0Q2 = AbstractC27628Dw9.A0Q(substring2, '&', 0);
                        if (A0Q2 != -1) {
                            substring2 = substring2.substring(0, A0Q2);
                        }
                        Long A1f = AbstractC71823YpB.A1f(substring2);
                        if (substring.length() <= 0 || A1f == null) {
                            return;
                        }
                        new IXT(C5NB.A0a(c37880JTp.A00)).A00(substring, c37880JTp.A02.A0w(), A1f.longValue());
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC44582MeH
    public void EAP(Context context, BT3 bt3) {
        C65054Vlt.A14(bt3);
        if (bt3 instanceof C37881JTq) {
            C37881JTq c37881JTq = (C37881JTq) bt3;
            long j = c37881JTq.A00;
            if (j != -1) {
                AbstractC213519w.A16(((C37540J9h) AbstractC213519w.A0l(this.A01)).A00).execute(new JXB(AbstractC23095Bad.A0t(this.A02)));
                String str = c37881JTq.A02;
                if (str.length() != 0) {
                    A00(this, str);
                } else {
                    ((C38391yE) AbstractC21971Cx.A05(this.A00, 17165)).A00(new C32241Grq(this, 37), (int) j);
                }
            }
        }
    }
}
