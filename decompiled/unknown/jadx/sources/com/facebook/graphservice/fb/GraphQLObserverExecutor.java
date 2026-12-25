package com.facebook.graphservice.fb;

import X.AbstractC02420Ci;
import X.C13180o9;
import X.C65054Vlt;
import X.C89034cc;
import com.facebook.jni.HybridData;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes2.dex */
public final class GraphQLObserverExecutor {
    public static final C89034cc Companion = new C89034cc();
    public final HybridData mHybridData;

    static {
        C13180o9.loadLibrary("graphservice-jni-facebook");
    }

    public GraphQLObserverExecutor(ScheduledExecutorService scheduledExecutorService) {
        C65054Vlt.A17(scheduledExecutorService, 0);
        AbstractC02420Ci.A05("Companion.tracedInitHybridData", -1163817347);
        try {
            HybridData initHybridData = initHybridData(scheduledExecutorService);
            AbstractC02420Ci.A00(2145709205);
            this.mHybridData = initHybridData;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1424724925);
            throw th;
        }
    }

    public static final native HybridData initHybridData(ScheduledExecutorService scheduledExecutorService);
}
