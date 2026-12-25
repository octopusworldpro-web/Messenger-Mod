package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.LNc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42074LNc {
    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, Capabilities capabilities) {
        boolean A1Y = AbstractC166128Os.A1Y(fbUserSession, capabilities, threadSummary);
        ThreadKey threadKey = threadSummary.A0f;
        if (!threadKey.A14() && ((!threadKey.A1X() || !threadSummary.A2R) && capabilities.A00(27))) {
            if (!KDC.A1S(fbUserSession, threadSummary, AbstractC213619x.A0S(65566)) && threadSummary.A2Q && threadSummary.A11 != EnumC21941Cr.A09) {
                return A1Y;
            }
        }
        return false;
    }
}
