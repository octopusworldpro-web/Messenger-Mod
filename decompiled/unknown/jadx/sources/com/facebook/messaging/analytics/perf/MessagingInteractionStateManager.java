package com.facebook.messaging.analytics.perf;

import X.C02510Ct;
import X.C57822wX;
import com.facebook.quicklog.QuickPerformanceLogger;

/* loaded from: classes4.dex */
public final class MessagingInteractionStateManager {
    public final C02510Ct A00 = new C02510Ct(10);
    public final QuickPerformanceLogger A01 = (QuickPerformanceLogger) C57822wX.A01(18146);

    public static final void A00(MessagingInteractionStateManager messagingInteractionStateManager, int i, int i2) {
        long j = (i2 & 4294967295L) | (i << 32);
        C02510Ct c02510Ct = messagingInteractionStateManager.A00;
        synchronized (c02510Ct) {
            c02510Ct.A0C(j, true);
        }
    }

    public final void A01(int i, int i2, short s) {
        C02510Ct c02510Ct = this.A00;
        synchronized (c02510Ct) {
            c02510Ct.A0A((i2 & 4294967295L) | (i << 32));
        }
        this.A01.markerEnd(i, i2, s);
    }
}
