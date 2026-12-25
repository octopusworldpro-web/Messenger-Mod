package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.LlH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42815LlH {
    public final C13Y A00 = C57762wR.A00(196769);

    public static final boolean A00(ThreadSummary threadSummary, User user) {
        if (!AbstractC20886AOq.A00(user)) {
            return false;
        }
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey.A07 != EnumC44612Qh.A0E || threadKey.A06 != EnumC44622Qi.A03 || threadKey.A12()) {
            return false;
        }
        Capabilities capabilities = threadSummary.A0z;
        return (capabilities == null || !capabilities.A00(328)) && !C45832Xo.A03(threadSummary) && !AbstractC53152nE.A04(threadSummary) && AbstractC166128Os.A1L();
    }
}
