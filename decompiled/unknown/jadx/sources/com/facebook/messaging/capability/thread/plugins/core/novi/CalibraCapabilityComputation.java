package com.facebook.messaging.capability.thread.plugins.core.novi;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C36051tU;
import X.C59412zN;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class CalibraCapabilityComputation {
    public static final void A00(FbUserSession fbUserSession, ThreadSummary threadSummary, C36051tU c36051tU) {
        AbstractC213719y.A1G(c36051tU, threadSummary, fbUserSession);
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        if (ThreadKey.A0s(A0K) || ThreadKey.A0t(A0K) || A0K.A1s() || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312823206319900L)) {
            return;
        }
        c36051tU.A00(12);
    }
}
