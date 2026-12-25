package com.facebook.messaging.capability.thread.plugins.core.restrict;

import X.AbstractC02420Ci;
import X.C137236uR;
import X.C36051tU;
import X.C42528Le7;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class RestrictCapabilityComputation {
    public static final void A00(ThreadSummary threadSummary, User user, C36051tU c36051tU) {
        C65054Vlt.A14(threadSummary);
        C65054Vlt.A0v(c36051tU);
        AbstractC02420Ci.A05("RestrictCapabilityComputation.compute", 692726118);
        try {
            C57762wR A00 = C57762wR.A00(116193);
            if (C137236uR.A00(user) || ((C42528Le7) A00.DrS()).A00(threadSummary, user)) {
                c36051tU.A00(85);
            }
            AbstractC02420Ci.A00(-867717069);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-257708817);
            throw th;
        }
    }
}
