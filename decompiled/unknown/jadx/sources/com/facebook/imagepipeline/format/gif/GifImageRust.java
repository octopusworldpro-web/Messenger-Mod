package com.facebook.imagepipeline.format.gif;

import X.BVN;
import X.C07F;
import X.C0PC;
import X.C110068lX4;
import X.C170918dy;
import X.EnumC170928dz;
import android.graphics.Bitmap;
import java.nio.ByteBuffer;

/* loaded from: classes11.dex */
public class GifImageRust implements BVN {
    public static final C110068lX4 Companion = new C110068lX4();
    public static volatile boolean initialized;
    public Bitmap.Config decodeBitmapConfig;
    public long mNativeContext;

    public GifImageRust(long j) {
        this.mNativeContext = j;
    }

    public static final native GifImageRust nativeCreateFromDirectByteBuffer(ByteBuffer byteBuffer, int i, boolean z);

    public static final native GifImageRust nativeCreateFromFileDescriptor(int i, int i2, boolean z);

    public static final native GifImageRust nativeCreateFromNativeMemory(long j, int i, int i2, boolean z);

    private final native void nativeDispose();

    private final native void nativeFinalize();

    private final native int nativeGetDuration();

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.BVN
    /* renamed from: nativeGetFrame, reason: merged with bridge method [inline-methods] */
    public final native GifFrameRust getFrame(int i);

    private final native int nativeGetFrameCount();

    private final native int[] nativeGetFrameDurations();

    private final native int nativeGetHeight();

    private final native int nativeGetLoopCount();

    private final native int nativeGetSizeInBytes();

    private final native int nativeGetWidth();

    private final native boolean nativeIsAnimated();

    @Override // X.BVN
    public boolean doesRenderSupportScaling() {
        return false;
    }

    public final void finalize() {
        int A03 = C07F.A03(-665891932);
        nativeFinalize();
        C07F.A09(-733448688, A03);
    }

    @Override // X.BVN
    public Bitmap.Config getAnimatedBitmapConfig() {
        return this.decodeBitmapConfig;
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
        GifFrameRust frame = getFrame(i);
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

    public GifImageRust() {
    }
}
