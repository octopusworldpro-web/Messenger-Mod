package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.LNd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42075LNd {
    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, Capabilities capabilities, C36281tz c36281tz) {
        C5NA.A19(0, fbUserSession, capabilities, threadKey);
        C65054Vlt.A0y(c36281tz);
        c36281tz.A05(AbstractC41867L8f.class);
        if (!capabilities.A00(72)) {
            if (capabilities.A00(27)) {
                if (!KDC.A1S(fbUserSession, threadSummary, C57822wX.A01(65566)) && ((!threadKey.A1T() && !threadKey.A1Z()) || threadSummary == null || !C2XQ.A0J(threadSummary))) {
                    if (threadKey.A1X() && threadSummary != null && threadSummary.A2R) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
