package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.concurrent.Executor;

/* loaded from: classes12.dex */
public final class UNA {
    public final /* synthetic */ T21 A00;

    public UNA(T21 t21) {
        this.A00 = t21;
    }

    public void A00(User user) {
        String str;
        T21 t21 = this.A00;
        C118565vN c118565vN = (C118565vN) AbstractC23096Bae.A12(t21, 81938);
        C57742wP A0Q = C5NA.A0Q();
        C0SE A1D = AbstractC51770PlM.A1D(t21, 30);
        UserKey userKey = user.A0p;
        C65054Vlt.A0r(userKey);
        ThreadKey A00 = C118565vN.A00(c118565vN, userKey);
        FbUserSession fbUserSession = t21.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!C1XU.A00(fbUserSession) || A00 == null) {
            Object value = A1D.getValue();
            C65054Vlt.A0r(value);
            C173368iG c173368iG = (C173368iG) value;
            FbUserSession fbUserSession2 = t21.A01;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C1GT.A0I(new C63459V1i(A0Q, t21, 6), c173368iG.A05(fbUserSession2, user, false), (Executor) AbstractC213619x.A0S(17929));
        } else {
            T21.A01(t21, A00);
        }
        ThreadKey A002 = C118565vN.A00((C118565vN) AbstractC23096Bae.A12(t21, 81938), userKey);
        AbstractC213619x.A1O(t21.A0F);
        FbUserSession fbUserSession3 = t21.A01;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        long A03 = KDA.A03(fbUserSession3);
        if (A002 == null || (str = A002.A0z()) == null) {
            str = "";
        }
        UX2.A01(fbUserSession3, str, A03);
    }
}
