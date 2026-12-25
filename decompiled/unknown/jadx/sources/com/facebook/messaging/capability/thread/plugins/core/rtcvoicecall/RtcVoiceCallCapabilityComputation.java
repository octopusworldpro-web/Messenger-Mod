package com.facebook.messaging.capability.thread.plugins.core.rtcvoicecall;

import X.AbstractC213519w;
import X.C13Y;
import X.C36051tU;
import X.C4Xs;
import X.C57762wR;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class RtcVoiceCallCapabilityComputation {
    public final C13Y A00;
    public final FbUserSession A01;

    public RtcVoiceCallCapabilityComputation(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = C57762wR.A00(32918);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (X.C2XQ.A0J(r5) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(ThreadSummary threadSummary, C36051tU c36051tU) {
        C65054Vlt.A0v(threadSummary);
        C65054Vlt.A0w(c36051tU);
        boolean z = ThreadKey.A0u(threadSummary.A0f);
        if (z) {
            c36051tU.A01(25);
            return;
        }
        if (C4Xs.A02(this.A01, threadSummary, (C4Xs) AbstractC213519w.A0l(this.A00), false)) {
            c36051tU.A00(25);
        }
    }
}
