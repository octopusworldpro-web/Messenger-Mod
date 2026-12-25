package com.facebook.traffic.nts.tasos.dccmanager;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class TasosDccManager {
    public static final Companion Companion = new Companion();
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("dccmanager");
    }

    public TasosDccManager(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    public final native DccStateSnapshot getDccStateSnapshot();

    public final void releaseHybrid() {
        this.mHybridData.resetNative();
    }

    public final native boolean shouldApplyDccTreatment(int i);

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }
}
