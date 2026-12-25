package com.facebook.pando;

import com.facebook.soloader.SoLoader;
import java.nio.ByteBuffer;

/* loaded from: classes2.dex */
public final class TreeSerializer {
    static {
        SoLoader.loadLibrary("pando-serialize-jni");
    }

    public static final native TreeJNI deserializeFromBytesNative(ByteBuffer byteBuffer, Class cls);

    public static final native TreeJNI deserializeFromBytesWithAssetReaderNative(ByteBuffer byteBuffer, Class cls, PandoBuildConfigFlatbufferAssetReaderJNI pandoBuildConfigFlatbufferAssetReaderJNI, String str);

    public static final native ByteBuffer serializeAsBytesNative(TreeJNI treeJNI, boolean z);

    public static final native String serializeAsJsonNative(TreeJNI treeJNI);
}
