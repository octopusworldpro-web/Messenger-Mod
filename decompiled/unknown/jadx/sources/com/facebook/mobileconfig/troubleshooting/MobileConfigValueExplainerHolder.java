package com.facebook.mobileconfig.troubleshooting;

import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.MobileConfigManagerHolderImpl;
import com.facebook.soloader.SoLoader;
import java.util.Set;

/* loaded from: classes8.dex */
public final class MobileConfigValueExplainerHolder {
    public HybridData mHybridData;

    static {
        SoLoader.loadLibrary("mobileconfigtroubleshooting-jni");
    }

    public static final native HybridData initHybrid(MobileConfigManagerHolderImpl mobileConfigManagerHolderImpl);

    public final native String getClientDrivenInfo(String str, Set set, int i);
}
