package com.facebook.traffic.nts.providers.telemetry_claim;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public final class TelemetryClaimProviderAppLayerImpl extends TelemetryClaimProviderAppLayer {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("telemetry_claim_provider");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TelemetryClaimProviderAppLayerImpl(HybridData hybridData) {
        super(hybridData);
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    @Override // com.facebook.traffic.nts.providers.telemetry_claim.TelemetryClaimProviderAppLayer
    public native void setUpcallImpl(TelemetryClaimProviderAppLayerUpcalls telemetryClaimProviderAppLayerUpcalls);

    public final class Companion {
        public Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }
}
