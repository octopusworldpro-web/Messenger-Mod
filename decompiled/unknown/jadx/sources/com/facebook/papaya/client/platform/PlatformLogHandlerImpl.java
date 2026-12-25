package com.facebook.papaya.client.platform;

import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public final class PlatformLogHandlerImpl {
    static {
        SoLoader.loadLibrary("papaya");
    }

    public static native void nativeLog(int i, String str, String str2);
}
