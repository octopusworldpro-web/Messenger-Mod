package com.facebook.video.audiosuperresolution.engine;

import X.C86783dw6;
import com.facebook.jni.HybridData;
import java.nio.ByteBuffer;

/* loaded from: classes15.dex */
public final class AudioSrNativeEngine implements AutoCloseable {
    public static final C86783dw6 Companion = new C86783dw6();
    public final HybridData mHybridData;

    public AudioSrNativeEngine(HybridData hybridData) {
        this.mHybridData = hybridData;
    }

    public static final native HybridData initHybrid(String str, boolean z);

    @Override // java.lang.AutoCloseable
    public void close() {
        this.mHybridData.resetNative();
    }

    public native boolean configure(int i, int i2, int i3, double d);

    public native int latencySamples();

    public native int processPcm16(ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2, int i2, int i3);

    public native void reset();
}
