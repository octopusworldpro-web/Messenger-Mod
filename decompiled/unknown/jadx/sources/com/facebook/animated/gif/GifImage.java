package com.facebook.animated.gif;

import X.BVN;
import X.C07F;
import X.C0PC;
import X.C13180o9;
import X.C170918dy;
import X.C602833a;
import X.EnumC170928dz;
import android.graphics.Bitmap;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public class GifImage implements BVN {
    public static volatile boolean sInitialized;
    public Bitmap.Config mDecodeBitmapConfig = null;
    public long mNativeContext;

    public GifImage(long j) {
        this.mNativeContext = j;
    }

    public static GifImage createFromByteBuffer(ByteBuffer byteBuffer, C602833a c602833a) {
        ensure();
        byteBuffer.rewind();
        GifImage nativeCreateFromDirectByteBuffer = nativeCreateFromDirectByteBuffer(byteBuffer, c602833a.A00, c602833a.A0A);
        nativeCreateFromDirectByteBuffer.mDecodeBitmapConfig = c602833a.A02;
        return nativeCreateFromDirectByteBuffer;
    }

    public static synchronized void ensure() {
        synchronized (GifImage.class) {
            if (!sInitialized) {
                C13180o9.loadLibrary("gifimage");
                sInitialized = true;
            }
        }
    }

    public static native GifImage nativeCreateFromDirectByteBuffer(ByteBuffer byteBuffer, int i, boolean z);

    public static native GifImage nativeCreateFromFileDescriptor(int i, int i2, boolean z);

    public static native GifImage nativeCreateFromNativeMemory(long j, int i, int i2, boolean z);

    private native void nativeDispose();

    private native void nativeFinalize();

    private native int nativeGetDuration();

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.BVN
    /* renamed from: nativeGetFrame, reason: merged with bridge method [inline-methods] */
    public native GifFrame getFrame(int i);

    private native int nativeGetFrameCount();

    private native int[] nativeGetFrameDurations();

    private native int nativeGetHeight();

    private native int nativeGetLoopCount();

    private native int nativeGetSizeInBytes();

    private native int nativeGetWidth();

    private native boolean nativeIsAnimated();

    @Override // X.BVN
    public boolean doesRenderSupportScaling() {
        return false;
    }

    public void finalize() {
        int A03 = C07F.A03(-535249900);
        nativeFinalize();
        C07F.A09(-1983417286, A03);
    }

    @Override // X.BVN
    public Bitmap.Config getAnimatedBitmapConfig() {
        return this.mDecodeBitmapConfig;
    }

    @Override // X.BVN
    public int getFrameCount() {
        return nativeGetFrameCount();
    }

    @Override // X.BVN
    public int[] getFrameDurations() {
        return nativeGetFrameDurations();
    }

    @Override // X.BVN
    public C170918dy getFrameInfo(int i) {
        EnumC170928dz enumC170928dz;
        GifFrame frame = getFrame(i);
        try {
            int xOffset = frame.getXOffset();
            int yOffset = frame.getYOffset();
            int width = frame.getWidth();
            int height = frame.getHeight();
            Integer num = C0PC.A00;
            int disposalMode = frame.getDisposalMode();
            if (disposalMode != 0 && disposalMode != 1) {
                if (disposalMode == 2) {
                    enumC170928dz = EnumC170928dz.DISPOSE_TO_BACKGROUND;
                } else if (disposalMode == 3) {
                    enumC170928dz = EnumC170928dz.DISPOSE_TO_PREVIOUS;
                }
                return new C170918dy(enumC170928dz, num, xOffset, yOffset, width, height);
            }
            enumC170928dz = EnumC170928dz.DISPOSE_DO_NOT;
            return new C170918dy(enumC170928dz, num, xOffset, yOffset, width, height);
        } finally {
            frame.dispose();
        }
    }

    @Override // X.BVN
    public int getHeight() {
        return nativeGetHeight();
    }

    @Override // X.BVN
    public int getLoopCount() {
        int nativeGetLoopCount = nativeGetLoopCount();
        if (nativeGetLoopCount == -1) {
            return 1;
        }
        if (nativeGetLoopCount != 0) {
            return nativeGetLoopCount + 1;
        }
        return 0;
    }

    @Override // X.BVN
    public int getSizeInBytes() {
        return nativeGetSizeInBytes();
    }

    @Override // X.BVN
    public int getWidth() {
        return nativeGetWidth();
    }

    public GifImage() {
    }
}
