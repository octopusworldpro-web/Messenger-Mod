package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* loaded from: classes5.dex */
public abstract class A6Y {
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004f, code lost:
    
        if (r1 != null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Capabilities A00(ThreadSummary threadSummary, String str) {
        Object obj;
        long j;
        ParticipantInfo participantInfo;
        ImmutableList immutableList = threadSummary.A17;
        if (immutableList == null) {
            C65054Vlt.A19(immutableList, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        Iterator<E> it = immutableList.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((ThreadParticipant) obj).A05.A0F.id.equals(str)) {
                break;
            }
        }
        ThreadParticipant threadParticipant = (ThreadParticipant) obj;
        C1CF c1cf = Capabilities.A01;
        long j2 = 0;
        if (threadParticipant == null || (participantInfo = threadParticipant.A05) == null) {
            j = 0;
        } else {
            j = participantInfo.A04;
        }
        ParticipantInfo participantInfo2 = threadParticipant.A05;
        if (participantInfo2 != null) {
            j2 = participantInfo2.A05;
        }
        return c1cf.A05(new long[]{j, j2});
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadSummary threadSummary, String str) {
        if (threadSummary != null && !((C35951tG) C57822wX.A01(17102)).A00(fbUserSession)) {
            Capabilities A00 = A00(threadSummary, str);
            if (!A00.A00.get(87) && A00.A00(89)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A02(FbUserSession fbUserSession, ThreadSummary threadSummary, String str) {
        if (threadSummary != null && !((C35951tG) C57822wX.A01(17102)).A00(fbUserSession)) {
            Capabilities A00 = A00(threadSummary, str);
            if (A00.A00(87) && !A00.A00(89)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A03(FbUserSession fbUserSession, ThreadSummary threadSummary, String str) {
        return ((C35951tG) C57822wX.A01(17102)).A00(fbUserSession) || (threadSummary != null && A00(threadSummary, str).A00(87));
    }
}
