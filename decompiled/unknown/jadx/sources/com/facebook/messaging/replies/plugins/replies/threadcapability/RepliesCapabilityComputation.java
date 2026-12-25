package com.facebook.messaging.replies.plugins.replies.threadcapability;

import X.AbstractC213519w;
import X.AbstractC72003kD;
import X.C137236uR;
import X.C13Y;
import X.C202519y1;
import X.C36051tU;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class RepliesCapabilityComputation {
    public final C13Y A00;
    public final FbUserSession A01;

    public RepliesCapabilityComputation(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = C57762wR.A00(65894);
    }

    public final void A00(ThreadSummary threadSummary, User user, C36051tU c36051tU) {
        C65054Vlt.A13(c36051tU);
        C65054Vlt.A14(threadSummary);
        if (!(!((C202519y1) AbstractC213519w.A0l(this.A00)).A01(threadSummary, user)) || !(!C137236uR.A00(user)) || threadSummary.A2G || AbstractC72003kD.A00(threadSummary)) {
            return;
        }
        c36051tU.A00(42);
    }
}
