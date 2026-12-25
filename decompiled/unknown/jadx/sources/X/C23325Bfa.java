package X;

import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Bfa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23325Bfa {
    public static final boolean A00() {
        Object or = AbstractC58782yE.A02(17968).delegate.or((Object) false);
        C65054Vlt.A0r(or);
        return ((Boolean) or).booleanValue();
    }

    public static final boolean A01(ThreadSummary threadSummary) {
        int ordinal = threadSummary.A0f.A07.ordinal();
        return ordinal == 0 || ordinal == 7;
    }

    public final boolean A02(ThreadSummary threadSummary) {
        ThreadParticipant A02;
        if (!A00() || threadSummary == null || !A01(threadSummary) || (A02 = C2XQ.A02(threadSummary)) == null) {
            return false;
        }
        Capabilities capabilities = threadSummary.A0z;
        return (capabilities == null || !capabilities.A00(21)) && A02.A01() == C29C.AP_PLUS_MESSAGING_UNREACHABLE_BLOCK_COMPOSER;
    }

    public final boolean A03(ThreadSummary threadSummary) {
        if (threadSummary != null && A01(threadSummary)) {
            ThreadParticipant A02 = C2XQ.A02(threadSummary);
            Capabilities capabilities = threadSummary.A0z;
            if ((capabilities == null || !capabilities.A00(21)) && A00()) {
                if ((A02 != null ? A02.A01() : null) == C29C.AP_PLUS_MESSAGING_REACHABLE_TEXT_ONLY_AND_BANNER) {
                    return true;
                }
            }
        }
        return false;
    }
}
