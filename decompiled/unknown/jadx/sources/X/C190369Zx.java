package X;

import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.Arrays;

/* renamed from: X.9Zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190369Zx {
    public final boolean A00(ThreadSummary threadSummary) {
        int ordinal;
        if (threadSummary != null && ((ordinal = threadSummary.A0f.A07.ordinal()) == 0 || ordinal == 7)) {
            AbstractC27097DkO it = threadSummary.A17.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
                if (!C65054Vlt.areEqual(threadParticipant.A05.A0F.id, threadSummary.A1n) && Arrays.asList(C29C.AP_PLUS_MESSAGING_UNREACHABLE_REQUEST_LIMIT_REACHED, C29C.AP_PLUS_MESSAGING_UNREACHABLE_ABUSE_POLICY_VIOLATION).contains(threadParticipant.A01())) {
                    return true;
                }
            }
        }
        return false;
    }
}
