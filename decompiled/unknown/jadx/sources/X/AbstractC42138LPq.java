package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;

/* renamed from: X.LPq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42138LPq {
    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, Capabilities capabilities) {
        AbstractC213719y.A1I(threadSummary, capabilities, fbUserSession);
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        if (!A0K.A1m() && !A0K.A1P()) {
            C57762wR A00 = C57762wR.A00(131150);
            if (A0K.A13()) {
                C42678Lhx c42678Lhx = (C42678Lhx) C5NA.A0q(A00);
                ImmutableList A0Z = KD9.A0Z(threadSummary);
                if (A0Z.size() != 1) {
                    return true;
                }
                C58992yb c58992yb = c42678Lhx.A05;
                if (!c58992yb.isPresent()) {
                    return true;
                }
                User user = (User) c58992yb.orNull();
                if (!C65054Vlt.areEqual(user != null ? user.A18 : null, KDC.A0y(A0Z))) {
                    return true;
                }
            } else {
                if (A0K.A1Y()) {
                    return capabilities.A00(10);
                }
                if (threadSummary.A2Q) {
                    C42678Lhx c42678Lhx2 = (C42678Lhx) C5NA.A0q(A00);
                    User A03 = KDB.A0f(fbUserSession).A03(A0K);
                    return A03 != null && c42678Lhx2.A02(fbUserSession, A03);
                }
            }
        }
        return false;
    }
}
