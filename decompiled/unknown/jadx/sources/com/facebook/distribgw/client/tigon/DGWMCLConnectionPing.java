package com.facebook.distribgw.client.tigon;

import com.facebook.soloader.SoLoader;
import com.facebook.tigon.iface.TigonServiceHolder;

/* loaded from: classes2.dex */
public final class DGWMCLConnectionPing {
    public static final DGWMCLConnectionPing INSTANCE = new DGWMCLConnectionPing();

    static {
        SoLoader.loadLibrary("distribgw-tigon-jni");
    }

    public static final native void nativeRegisterSender(TigonServiceHolder tigonServiceHolder);
}
