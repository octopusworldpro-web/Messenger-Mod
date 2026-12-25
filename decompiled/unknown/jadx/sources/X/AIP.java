package X;

import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes5.dex */
public final class AIP {
    public static final AIP A00 = new AIP();

    public static final ThreadParticipant A00(ThreadSummary threadSummary) {
        C65054Vlt.A17(threadSummary, 0);
        ThreadKey threadKey = threadSummary.A0f;
        if (!threadKey.A1Z()) {
            return C2XQ.A02(threadSummary);
        }
        if (ThreadKey.A0t(threadKey) && threadSummary.A17.size() == 2) {
            return C2XQ.A01(threadSummary);
        }
        return null;
    }

    public final C190319Zs A01(ThreadSummary threadSummary) {
        ParticipantInfo participantInfo;
        String str;
        ThreadParticipant A002 = A00(threadSummary);
        if (A002 != null && (participantInfo = A002.A05) != null && (str = participantInfo.A0F.id) != null) {
            long parseLong = Long.parseLong(str);
            if (parseLong != -1) {
                ThreadKey threadKey = threadSummary.A0f;
                C65054Vlt.A0r(threadKey);
                return new C190319Zs(parseLong, threadKey.A1A() ? threadSummary.A1U : threadKey.A1l() ? Long.valueOf(threadKey.A0x()) : null);
            }
        }
        return null;
    }
}
