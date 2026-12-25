package com.facebook.privacy.zone.upf.nocton;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.Map;

/* loaded from: classes13.dex */
public final class AndroidPurposePolicyFlowsToEvaluator {
    public static final AndroidPurposePolicyFlowsToEvaluator $redex_init_class = null;
    public final HybridData mHybridData;

    static {
        SoLoader.loadLibrary("mobile_purpose_policy");
    }

    public AndroidPurposePolicyFlowsToEvaluator(HybridData hybridData) {
        C65054Vlt.A13(hybridData);
        this.mHybridData = hybridData;
    }

    public static final native int flowsTo(String str, String str2, Map map);

    public static final native HybridData initHybrid0();

    public AndroidPurposePolicyFlowsToEvaluator() {
        this(initHybrid0());
    }
}
