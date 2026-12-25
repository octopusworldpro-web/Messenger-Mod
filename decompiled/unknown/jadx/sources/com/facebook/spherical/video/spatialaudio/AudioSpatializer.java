package com.facebook.spherical.video.spatialaudio;

import X.C155407p2;
import X.EnumC81750cRT;
import X.EnumC84052d9q;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class AudioSpatializer {
    public static final AudioSpatializer $redex_init_class = null;
    public EnumC81750cRT audioChannelLayout;
    public int engineBufferSamplesPerChannel;
    public C155407p2 eventListener;
    public float gain;
    public HybridData mHybridData;
    public EnumC84052d9q playState;
    public int spatQueueSamplesPerChannel;

    static {
        SoLoader.loadLibrary("spatialaudio");
    }

    public static final native HybridData initHybridData();

    private final native void nativeConfigure(float f, int i, int i2, boolean z, boolean z2);

    private final native void nativeDestroy();

    private final native void nativeEnableFocus(boolean z);

    private final native int nativeGetAudioMix(ByteBuffer byteBuffer);

    private final native int nativeGetBufferSize();

    private final native int nativeGetBufferUnderrunCount();

    private final native long nativeGetPlaybackHeadPosition();

    private final native void nativeHandleEndOfStream();

    private final native boolean nativeInitialize();

    private final native boolean nativeIsInitialized();

    private final native void nativePause();

    private final native void nativePlay();

    private final native void nativeReset();

    private final native void nativeSetFocusWidthDegrees(float f);

    private final native void nativeSetListenerOrientation(float[] fArr);

    private final native void nativeSetOffFocusLeveldB(float f);

    private final native void nativeSetVolume(float f);

    private final native int nativeWrite(ByteBuffer byteBuffer, int i, int i2, String str);
}
