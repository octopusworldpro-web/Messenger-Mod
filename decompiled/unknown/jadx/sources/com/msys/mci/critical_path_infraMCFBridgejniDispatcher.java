package com.msys.mci;

import com.facebook.msys.mci.AccountSession;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public class critical_path_infraMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("critical_path_infraMCFBridgejni");
    }

    public static native boolean MCIAccountSessionStartCriticalPathWithTimeoutAndCooldownNative(AccountSession accountSession, int i, int i2, int i3);
}
