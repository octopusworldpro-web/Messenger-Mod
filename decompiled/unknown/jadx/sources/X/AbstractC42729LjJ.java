package X;

import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.Iterator;
import kotlin.Deprecated;

/* renamed from: X.LjJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42729LjJ {
    @Deprecated(message = "Using user cache is deprecated. Please use asyncGetUserToBlockFromMarketplaceThread instead")
    public static final User A00(ThreadSummary threadSummary, AnonymousClass230 anonymousClass230, UserKey userKey) {
        C65054Vlt.A14(anonymousClass230);
        if (threadSummary == null || !AbstractC201489wH.A01(threadSummary)) {
            return null;
        }
        Iterator<ThreadParticipant> it = C2XQ.A04(threadSummary).iterator();
        while (it.hasNext()) {
            UserKey A01 = AbstractC87444Ym.A01(C5N9.A0R(it));
            if (!C65054Vlt.areEqual(A01, userKey)) {
                return anonymousClass230.A00(A01);
            }
        }
        return null;
    }

    public static final void A01(SX3 sx3, C39833KEx c39833KEx, ThreadSummary threadSummary, UserKey userKey) {
        C65054Vlt.A17(c39833KEx, 2);
        if (threadSummary == null || !AbstractC201489wH.A01(threadSummary) || C2XQ.A04(threadSummary).size() > 2) {
            return;
        }
        Iterator<ThreadParticipant> it = C2XQ.A04(threadSummary).iterator();
        while (it.hasNext()) {
            UserKey A01 = AbstractC87444Ym.A01(C5N9.A0R(it));
            if (!C65054Vlt.areEqual(A01, userKey)) {
                c39833KEx.A04(sx3, A01);
                return;
            }
        }
    }
}
