package com.facebook.tigon;

import com.facebook.jni.HybridData;
import com.facebook.tigon.iface.HttpPriorityContext;

/* loaded from: classes2.dex */
public class TigonXplatRequestToken implements TigonRequestToken {
    public final HybridData mHybridData;

    public TigonXplatRequestToken(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    @Override // com.facebook.tigon.TigonRequestToken
    public native void cancel();

    public native void changeHttpPriority(int i, boolean z, boolean z2);

    @Override // com.facebook.tigon.TigonRequestToken
    public native void clearPriorityRateAndBurst(String str);

    public native void pauseBody();

    public native void resumeBody();

    @Override // com.facebook.tigon.TigonRequestToken
    public native void updateHttpPriorityContext(HttpPriorityContext httpPriorityContext);
}
