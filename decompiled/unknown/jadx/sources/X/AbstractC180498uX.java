package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.8uX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC180498uX {
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0043, code lost:
    
        if (r5 == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C02460Cn A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        String str;
        String obj;
        ThreadSummary A07 = ((C407826x) AbstractC21971Cx.A06(fbUserSession, 17263)).A07(threadKey);
        if (A07 == null || C2XQ.A0E(A07)) {
            return null;
        }
        ImmutableList immutableList = A07.A17;
        C65054Vlt.A0r(immutableList);
        Iterator<E> it = immutableList.iterator();
        boolean z = false;
        Object obj2 = null;
        while (true) {
            if (it.hasNext()) {
                Object next = it.next();
                if (!C65054Vlt.areEqual(((ThreadParticipant) next).A05.A0F.id, ((FbUserSessionImpl) fbUserSession).A02)) {
                    if (z) {
                        break;
                    }
                    z = true;
                    obj2 = next;
                }
            }
        }
        obj2 = null;
        ThreadParticipant threadParticipant = (ThreadParticipant) obj2;
        if (threadParticipant == null) {
            return null;
        }
        ParticipantInfo participantInfo = threadParticipant.A05;
        C65054Vlt.A0r(participantInfo);
        UserKey userKey = participantInfo.A0F;
        SecretString secretString = participantInfo.A09;
        String str2 = userKey.id;
        if (str2 == null || (str = secretString.A00) == null || (obj = AbstractC27628Dw9.A0b(str).toString()) == null || obj.length() == 0) {
            return null;
        }
        return new C02460Cn(str2, obj);
    }
}
