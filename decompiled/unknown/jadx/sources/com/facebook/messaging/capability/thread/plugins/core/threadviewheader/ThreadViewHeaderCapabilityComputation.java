package com.facebook.messaging.capability.thread.plugins.core.threadviewheader;

import X.C36051tU;
import X.C65054Vlt;
import X.KD9;
import X.LMP;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class ThreadViewHeaderCapabilityComputation {
    public static final void A00(ThreadSummary threadSummary, C36051tU c36051tU) {
        C65054Vlt.A13(c36051tU);
        C65054Vlt.A14(threadSummary);
        if (ThreadKey.A0u(threadSummary.A0f) && LMP.A00(KD9.A0Z(threadSummary))) {
            c36051tU.A00(37);
        }
    }
}
