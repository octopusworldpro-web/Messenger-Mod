package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public abstract class LMQ {
    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        boolean A1U = AbstractC213719y.A1U(context, fbUserSession);
        C57762wR A00 = C57762wR.A00(33176);
        C57762wR A002 = C57762wR.A00(17560);
        C0SE A01 = C0T0.A01(new C57974ShW(context, 9));
        C57762wR A003 = C57762wR.A00(33089);
        if (threadSummary != null) {
            C5N9.A1M(A00);
            if (!AbstractC53152nE.A07(threadSummary) || ((C97774t6) C5NA.A0q(A003)).A08(threadSummary)) {
                ThreadKey threadKey = threadSummary.A0f;
                if (!threadKey.A16()) {
                    if (((C2VR) C5NA.A0q(A002)).A01(fbUserSession)) {
                        if (!C22X.A00(context)) {
                            Object value = A01.getValue();
                            C65054Vlt.A0r(value);
                            if (((BGE) value).A09(fbUserSession, threadKey)) {
                                return true;
                            }
                        }
                    } else if (C2OU.A00(fbUserSession)) {
                        return !AbstractC36961vT.A00(context);
                    }
                }
            }
        }
        return A1U;
    }
}
