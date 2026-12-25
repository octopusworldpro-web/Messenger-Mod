package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes12.dex */
public abstract class UBS {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        String A0y = C5NA.A0y(str2);
        if (A0y.length() != 0) {
            if (str == null) {
                str = "";
            }
            if (str.equals(A0y)) {
                return;
            }
            ((C91034gO) AbstractC21971Cx.A06(fbUserSession, 33000)).A0K(((C177468p4) C57822wX.A01(65567)).A03(threadKey), A0y, null).A9q(new C39812KEb(threadKey, 34));
        }
    }
}
