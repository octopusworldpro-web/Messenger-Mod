package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public abstract class LPR {
    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, String str) {
        if (threadKey.A1i() && user != null && user.A0D()) {
            return true;
        }
        if ((threadKey.A1T() && !C45832Xo.A05(threadSummary, str)) || threadKey.A12()) {
            return true;
        }
        if (threadKey.A1Z()) {
            C57822wX.A01(65628);
            if (!C182348xq.A00(fbUserSession, threadKey.A0z())) {
                return true;
            }
        }
        return threadKey.A1E() || AbstractC53152nE.A04(threadSummary) || threadKey.A1D();
    }
}
