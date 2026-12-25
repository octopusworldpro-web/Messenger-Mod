package com.facebook.mobileboost.framework.os.jni;

import X.C15700sj;
import com.facebook.soloader.SoLoader;

/* loaded from: classes.dex */
public class MobileBoostNative {
    public static boolean sNativeLibLoaded;

    public static native boolean enableLicmFix(boolean z);

    static {
        try {
            sNativeLibLoaded = SoLoader.loadLibrary("fb_mboost");
        } catch (UnsatisfiedLinkError e) {
            C15700sj.A0I("MobileBoostJNI", "Failed to load MobileBoostNative lib.", e);
            sNativeLibLoaded = false;
        }
    }
}
