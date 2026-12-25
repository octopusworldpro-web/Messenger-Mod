package com.facebook.animated.webp;

import X.BVN;
import X.C07F;
import X.C0OG;
import X.C0PC;
import X.C170918dy;
import X.C602833a;
import X.EnumC170928dz;
import android.graphics.Bitmap;
import java.nio.ByteBuffer;

/* loaded from: classes5.dex */
public class WebPImage implements BVN {
    public Bitmap.Config mDecodeBitmapConfig = null;
    public long mNativeContext;

    public WebPImage(long j) {
        this.mNativeContext = j;
    }

    public static WebPImage createFromByteBuffer(ByteBuffer byteBuffer, C602833a c602833a) {
        C0OG.A00();
        byteBuffer.rewind();
        WebPImage nativeCreateFromDirectByteBuffer = nativeCreateFromDirectByteBuffer(byteBuffer);
        nativeCreateFromDirectByteBuffer.mDecodeBitmapConfig = c602833a.A02;
        return nativeCreateFromDirectByteBuffer;
    }

    public static native WebPImage nativeCreateFromDirectByteBuffer(ByteBuffer byteBuffer);

    public static native WebPImage nativeCreateFromNativeMemory(long j, int i);

    private native void nativeDispose();

    private native void nativeFinalize();

    private native int nativeGetDuration();

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.BVN
    /* renamed from: nativeGetFrame, reason: merged with bridge method [inline-methods] */
    public native WebPFrame getFrame(int i);

    private native int nativeGetFrameCount();

    private native int[] nativeGetFrameDurations();

    private native int nativeGetHeight();

    private native int nativeGetLoopCount();

    private native int nativeGetSizeInBytes();

    private native int nativeGetWidth();

    @Override // X.BVN
    public boolean doesRenderSupportScaling() {
        return true;
    }

    public void finalize() {
        int A03 = C07F.A03(-1112863209);
        nativeFinalize();
        C07F.A09(461527715, A03);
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
        WebPFrame frame = getFrame(i);
        try {
            int xOffset = frame.getXOffset();
            int yOffset = frame.getYOffset();
            int width = frame.getWidth();
            int height = frame.getHeight();
            return new C170918dy(frame.shouldDisposeToBackgroundColor() ? EnumC170928dz.DISPOSE_TO_BACKGROUND : EnumC170928dz.DISPOSE_DO_NOT, frame.isBlendWithPreviousFrame() ? C0PC.A00 : C0PC.A01, xOffset, yOffset, width, height);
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
        return nativeGetLoopCount();
    }

    @Override // X.BVN
    public int getSizeInBytes() {
        return nativeGetSizeInBytes();
    }

    @Override // X.BVN
    public int getWidth() {
        return nativeGetWidth();
    }

    public WebPImage() {
    }
}
