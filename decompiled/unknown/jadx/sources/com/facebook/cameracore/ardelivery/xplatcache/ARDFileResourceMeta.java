package com.facebook.cameracore.ardelivery.xplatcache;

import com.facebook.jni.HybridClassBase;
import com.facebook.soloader.SoLoader;
import java.nio.ByteBuffer;

/* loaded from: classes16.dex */
public class ARDFileResourceMeta extends HybridClassBase {
    static {
        SoLoader.loadLibrary("ardcache-jni");
    }

    public native ByteBuffer getExtra();
}
