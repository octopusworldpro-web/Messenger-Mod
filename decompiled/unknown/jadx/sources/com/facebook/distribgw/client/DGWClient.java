package com.facebook.distribgw.client;

import com.facebook.distribgw.client.networkmonitor.JDGWNetworkRevalidatorBridge;
import com.facebook.jni.HybridData;
import com.facebook.realtime.common.appstate.AppStateSyncer;
import com.facebook.soloader.SoLoader;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes2.dex */
public class DGWClient {
    public static final DGWClient $redex_init_class = null;
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("distribgw-jni");
    }

    public DGWClient(DGWNetworkStackWrapperHolder dGWNetworkStackWrapperHolder, ScheduledExecutorService scheduledExecutorService, AppStateSyncer appStateSyncer, DGWClientConfig dGWClientConfig) {
        this(dGWNetworkStackWrapperHolder, scheduledExecutorService, appStateSyncer, dGWClientConfig, Collections.EMPTY_MAP);
    }

    public static native HybridData initHybrid(DGWNetworkStackWrapperHolder dGWNetworkStackWrapperHolder, ScheduledExecutorService scheduledExecutorService, ScheduledExecutorService scheduledExecutorService2, AppStateSyncer appStateSyncer, DGWClientConfig dGWClientConfig, Map map, DgwFreshConfigProvider dgwFreshConfigProvider, boolean z, boolean z2, RustTransportFactoryProvider rustTransportFactoryProvider, RustTransportFactoryHolder rustTransportFactoryHolder);

    public native void abortAllPendingStreamsOnDomainSwitch(String str);

    public native void closeConnections(long j);

    public native String generateBugReport();

    public native int getConnectionState();

    public native boolean isConnected();

    public native boolean isRustClient();

    public native void onZeroRatingRulesReceived();

    public native boolean registerRustTransport(RustTransportFactoryHolder rustTransportFactoryHolder);

    public native void setNetworkRevalidatorBridge(JDGWNetworkRevalidatorBridge jDGWNetworkRevalidatorBridge);

    public native void setRustTransportFactoryProvider(RustTransportFactoryProvider rustTransportFactoryProvider);

    public DGWClient(DGWNetworkStackWrapperHolder dGWNetworkStackWrapperHolder, ScheduledExecutorService scheduledExecutorService, ScheduledExecutorService scheduledExecutorService2, AppStateSyncer appStateSyncer, DGWClientConfig dGWClientConfig, Map map) {
        this(dGWNetworkStackWrapperHolder, scheduledExecutorService, scheduledExecutorService, appStateSyncer, dGWClientConfig, map, null);
    }

    public DGWClient(DGWNetworkStackWrapperHolder dGWNetworkStackWrapperHolder, ScheduledExecutorService scheduledExecutorService, ScheduledExecutorService scheduledExecutorService2, AppStateSyncer appStateSyncer, DGWClientConfig dGWClientConfig, Map map, DgwFreshConfigProvider dgwFreshConfigProvider, boolean z) {
        this(dGWNetworkStackWrapperHolder, scheduledExecutorService, scheduledExecutorService2, appStateSyncer, dGWClientConfig, map, dgwFreshConfigProvider, z, false);
    }

    public DGWClient(DGWNetworkStackWrapperHolder dGWNetworkStackWrapperHolder, ScheduledExecutorService scheduledExecutorService, ScheduledExecutorService scheduledExecutorService2, AppStateSyncer appStateSyncer, DGWClientConfig dGWClientConfig, Map map, DgwFreshConfigProvider dgwFreshConfigProvider) {
        this(dGWNetworkStackWrapperHolder, scheduledExecutorService, scheduledExecutorService2, appStateSyncer, dGWClientConfig, map, dgwFreshConfigProvider, false);
    }

    public DGWClient(DGWNetworkStackWrapperHolder dGWNetworkStackWrapperHolder, ScheduledExecutorService scheduledExecutorService, AppStateSyncer appStateSyncer, DGWClientConfig dGWClientConfig, Map map) {
        this(dGWNetworkStackWrapperHolder, scheduledExecutorService, scheduledExecutorService, appStateSyncer, dGWClientConfig, map);
    }

    public DGWClient(DGWNetworkStackWrapperHolder dGWNetworkStackWrapperHolder, ScheduledExecutorService scheduledExecutorService, ScheduledExecutorService scheduledExecutorService2, AppStateSyncer appStateSyncer, DGWClientConfig dGWClientConfig, Map map, DgwFreshConfigProvider dgwFreshConfigProvider, boolean z, boolean z2, RustTransportFactoryProvider rustTransportFactoryProvider, RustTransportFactoryHolder rustTransportFactoryHolder) {
        this.mHybridData = initHybrid(dGWNetworkStackWrapperHolder, scheduledExecutorService, scheduledExecutorService2, appStateSyncer, dGWClientConfig, map, dgwFreshConfigProvider, z, z2, rustTransportFactoryProvider, rustTransportFactoryHolder);
    }

    public DGWClient(DGWNetworkStackWrapperHolder dGWNetworkStackWrapperHolder, ScheduledExecutorService scheduledExecutorService, ScheduledExecutorService scheduledExecutorService2, AppStateSyncer appStateSyncer, DGWClientConfig dGWClientConfig, Map map, DgwFreshConfigProvider dgwFreshConfigProvider, boolean z, boolean z2) {
        this(dGWNetworkStackWrapperHolder, scheduledExecutorService, scheduledExecutorService2, appStateSyncer, dGWClientConfig, map, dgwFreshConfigProvider, z, z2, null, null);
    }
}
