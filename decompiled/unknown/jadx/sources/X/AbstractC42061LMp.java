package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.LMp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42061LMp {
    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        boolean A1N = AbstractC213719y.A1N(0, threadSummary, fbUserSession);
        if (C2XQ.A0K(threadSummary)) {
            KDA.A0k(17639);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318724492179362L)) {
                return A1N;
            }
        }
        return false;
    }
}
