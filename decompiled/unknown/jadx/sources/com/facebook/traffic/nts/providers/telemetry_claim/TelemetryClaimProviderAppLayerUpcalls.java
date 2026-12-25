package com.facebook.traffic.nts.providers.telemetry_claim;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public abstract class TelemetryClaimProviderAppLayerUpcalls {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("telemetry_claim_provider");
    }

    public TelemetryClaimProviderAppLayerUpcalls() {
        this(initHybrid0());
    }

    public static final native HybridData initHybrid0();

    private final native void initializeSelfReference(TelemetryClaimProviderAppLayerUpcalls telemetryClaimProviderAppLayerUpcalls);

    public abstract TrafficTelemetryClaim getTrafficTelemetryClaim();

    public final void releaseHybrid() {
        this.mHybridData.resetNative();
    }

    public final class Companion {
        public Companion() {
        }

        private final HybridData initHybrid0() {
            return TelemetryClaimProviderAppLayerUpcalls.initHybrid0();
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    public TelemetryClaimProviderAppLayerUpcalls(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
        initializeSelfReference(this);
    }
}
