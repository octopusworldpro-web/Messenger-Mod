package com.facebook.distribgw.client.tigon;

import com.facebook.distribgw.client.DGWNetworkStackWrapperHolder;
import com.facebook.distribgw.client.DGWZeroRatingManager;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;

/* loaded from: classes2.dex */
public abstract class TigonDGWNetworkStackWrapperHolder extends DGWNetworkStackWrapperHolder {
    static {
        SoLoader.loadLibrary("distribgw-tigon-jni");
    }

    public static final native HybridData initHybrid(TigonServiceHolder tigonServiceHolder, DGWZeroRatingManager dGWZeroRatingManager, long j);
}
