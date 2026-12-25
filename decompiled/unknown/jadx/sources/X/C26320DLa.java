package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.DLa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26320DLa {
    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, UserKey userKey, Capabilities capabilities) {
        if (capabilities != null && userKey != null && capabilities.A00(83)) {
            UserKey A0d = C5N9.A0d(((FbUserSessionImpl) fbUserSession).A00);
            AbstractC28461dY.A04(fbUserSession, 17593);
            ThreadParticipant A04 = C45622Wr.A04(threadSummary, A0d);
            if (A04 != null) {
                if (!A04.A0G && !A04.A0H) {
                    ThreadParticipant A042 = C45622Wr.A04(threadSummary, userKey);
                    if (!new C23529Bjk().A00(fbUserSession, threadSummary, A0d) || (A042 != null && (A042.A0G || A042.A0H))) {
                    }
                }
                return true;
            }
        }
        return false;
    }
}
