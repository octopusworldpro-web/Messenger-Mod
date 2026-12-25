package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public abstract class LO2 {
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0054, code lost:
    
        if (r0.A06 != r2) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, Capabilities capabilities) {
        GroupThreadData A03;
        boolean A1Y = AbstractC166128Os.A1Y(context, fbUserSession, threadKey);
        C65054Vlt.A0x(capabilities);
        if ((threadSummary != null && (C2XQ.A0J(threadSummary) || KD9.A1U(threadSummary, user) == A1Y)) || KDD.A1V(fbUserSession) || ((threadSummary != null && C2XQ.A08(threadSummary)) || KDD.A1W(fbUserSession) || (threadKey.A13() && user != null && user.A09))) {
            return false;
        }
        boolean z = (!threadKey.A1T() || !AbstractC42072LNa.A00() || threadSummary == null || (A03 = threadSummary.A03()) == null || (r0 = A03.A06) == null) ? false : true;
        if (KDC.A0h(fbUserSession).A01(threadKey) && !z) {
            return false;
        }
        C57762wR A00 = C57762wR.A00(16750);
        if (threadSummary != null && threadSummary.A0f.A1A()) {
            C5N9.A1M(A00);
            AbstractC61783Aq.A0C();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313759517842601L)) {
                return A1Y;
            }
        }
        C57762wR A002 = C57762wR.A00(33083);
        if (threadSummary == null || !capabilities.A00(80) || ((C97314sI) C5NA.A0q(A002)).A01(threadSummary).contains(EnumC97324sJ.A0E)) {
            return false;
        }
        return A1Y;
    }
}
