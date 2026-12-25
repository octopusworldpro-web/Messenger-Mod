package X;

import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import java.util.Comparator;

/* renamed from: X.DkJ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27092DkJ implements Comparator {
    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        ThreadParticipant threadParticipant = (ThreadParticipant) obj;
        ThreadParticipant threadParticipant2 = (ThreadParticipant) obj2;
        C65054Vlt.A13(threadParticipant);
        C65054Vlt.A14(threadParticipant2);
        int A01 = C65054Vlt.A01(threadParticipant.A02, threadParticipant2.A02);
        return A01 == 0 ? ParticipantInfo.A0T.compare(threadParticipant.A05, threadParticipant2.A05) : A01;
    }
}
