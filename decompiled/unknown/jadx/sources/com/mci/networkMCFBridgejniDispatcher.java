package com.mci;

import com.facebook.msys.mci.NetworkSession;
import com.facebook.soloader.SoLoader;

/* loaded from: classes2.dex */
public class networkMCFBridgejniDispatcher {
    static {
        SoLoader.loadLibrary("networkMCFBridgejni");
    }

    public static native String MCICreateCopyOfSandboxDomainNative();

    public static native void MCIGlobalInjectMCINetworkSessionNative(NetworkSession networkSession);

    public static native void MCISetSandboxDomainNative(String str);
}
