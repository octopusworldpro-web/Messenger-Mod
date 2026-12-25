package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Iterator;

/* loaded from: classes11.dex */
public abstract class RS2 {
    public static final ThreadParticipant A00(ThreadSummary threadSummary, long j) {
        Object obj = null;
        if (!ThreadKey.A0q(threadSummary.A0f)) {
            return null;
        }
        String valueOf = String.valueOf(j);
        Iterator<E> it = KD9.A0Z(threadSummary).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            ThreadParticipant threadParticipant = (ThreadParticipant) next;
            C65054Vlt.A16(threadParticipant);
            if (valueOf.equals(threadParticipant.A05.A0F.id)) {
                obj = next;
                break;
            }
        }
        return (ThreadParticipant) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x003c, code lost:
    
        if (r4 != X.C29C.UNREACHABLE_ADULT_TYPE) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x005b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(FbUserSession fbUserSession, ThreadSummary threadSummary, C4Xs c4Xs, User user, long j, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        if (threadSummary == null) {
            return (user == null || user.A0t.A00(1)) ? false : true;
        }
        ThreadParticipant A00 = A00(threadSummary, j);
        if (A00 != null) {
            ParticipantInfo participantInfo = A00.A05;
            EnumC44682Qs enumC44682Qs = participantInfo.A0E;
            Capabilities capabilities = participantInfo.A0H;
            C29C A01 = A00.A01();
            if (enumC44682Qs == EnumC44682Qs.A04) {
                if (capabilities != null) {
                    if (capabilities.A00(66)) {
                        return true;
                    }
                }
                if (A01 != C29C.UNREACHABLE_USER_TYPE) {
                }
            }
        }
        ThreadParticipant A002 = A00(threadSummary, j);
        if (C4Xs.A03(A002 != null ? A002.A01() : null) || c4Xs.A04(fbUserSession, threadSummary, user, z, false, false)) {
            return true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        if (r6.A00(1) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(FbUserSession fbUserSession, C4Xs c4Xs, User user, boolean z) {
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A0w(c4Xs);
        EnumC44682Qs A00 = user.A00();
        Capabilities capabilities = user.A0t;
        C29C c29c = user.A0i;
        if (A00 == EnumC44682Qs.A04 && ((capabilities == null || !capabilities.A00(66)) && c29c != C29C.UNREACHABLE_USER_TYPE && c29c != C29C.UNREACHABLE_ADULT_TYPE && !C4Xs.A03(c29c))) {
            boolean A002 = capabilities.A00(64);
            boolean z2 = true;
            boolean z3 = user.A1n ? false : true;
            boolean A003 = C137236uR.A00(user);
            boolean A03 = ((C35911tA) AbstractC213519w.A0l(c4Xs.A01)).A03(fbUserSession, 58);
            boolean A1S = AbstractC213819z.A1S(81956);
            boolean A004 = capabilities.A00(z ? 16 : 17);
            if (!A002 && A03 && !z3 && A1S && !A003 && A004) {
                z2 = false;
            }
            if (!AbstractC213619x.A1a(z2)) {
                return false;
            }
        }
        return true;
    }
}
