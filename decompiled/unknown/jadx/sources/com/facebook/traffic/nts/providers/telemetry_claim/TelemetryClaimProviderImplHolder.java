package com.facebook.traffic.nts.providers.telemetry_claim;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public final class TelemetryClaimProviderImplHolder {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("telemetry_claim_provider");
    }

    public TelemetryClaimProviderImplHolder(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    public static final native TelemetryClaimProviderImplHolder getInstance();

    public final native TelemetryClaimProviderAppLayer getTelemetryClaimProviderAppLayer();

    public final void releaseHybrid() {
        this.mHybridData.resetNative();
    }

    public final native void setUpcallImpl(TelemetryClaimProviderAppLayerUpcalls telemetryClaimProviderAppLayerUpcalls);

    public final class Companion {
        public Companion() {
        }

        public final TelemetryClaimProviderImplHolder getInstance() {
            return TelemetryClaimProviderImplHolder.getInstance();
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }
}
