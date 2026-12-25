package com.facebook.wamsys.wcc;

import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes16.dex */
public class XMPPStats {
    public final NativeHolder mNativeHolder;

    static {
        SoLoader.loadLibrary("wamsysjni");
    }

    public XMPPStats(NativeHolder nativeHolder) {
        this.mNativeHolder = nativeHolder;
    }

    public static native NativeHolder initNativeHolder(int i, int i2, int i3);

    public native int getCompressedBytes();

    public native int getEncodedBytes();

    public native int getEncryptedBytes();
}
