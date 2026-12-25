package X;

import com.facebook.distribgw.client.DGWClient;
import com.facebook.distribgw.client.DGWStreamGroupConnectConfigOverride;
import com.facebook.distribgw.client.msys.DgwNetworkSessionPluginImpl;
import com.facebook.jni.HybridData;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.1q4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34471q4 {
    private final HybridData initHybrid(DGWClient dGWClient, ScheduledExecutorService scheduledExecutorService, DGWStreamGroupConnectConfigOverride dGWStreamGroupConnectConfigOverride, int i) {
        return DgwNetworkSessionPluginImpl.initHybrid(dGWClient, scheduledExecutorService, dGWStreamGroupConnectConfigOverride, i);
    }
}
