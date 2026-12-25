package com.facebook.messaging.capability.thread.plugins.core.block;

import X.AbstractC213519w;
import X.C13Y;
import X.C36051tU;
import X.C42678Lhx;
import X.LNF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class BlockCapabilityComputation {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadSummary A02;
    public User A03;
    public C36051tU A04;

    public final void A00() {
        ThreadSummary threadSummary = this.A02;
        if (!threadSummary.A0f.A1Y()) {
            User user = this.A03;
            if (user == null || !((C42678Lhx) AbstractC213519w.A0l(this.A01)).A02(this.A00, user)) {
                return;
            }
        } else if (LNF.A00(threadSummary)) {
            return;
        }
        this.A04.A00(10);
    }
}
