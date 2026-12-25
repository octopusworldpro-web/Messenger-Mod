package com.facebook.cameracore.ardelivery.compression.tarbrotli;

import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;

/* loaded from: classes6.dex */
public class TarBrotliDecompressor {
    public final HybridData mHybridData = initHybrid();

    static {
        SoLoader.loadLibrary("tar-brotli-archive-native");
    }

    public static native HybridData initHybrid();

    private native int unarchiveFileNative(String str, String str2);
}
