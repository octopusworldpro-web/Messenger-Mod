package com.facebook.ffmpeg;

import X.C07F;
import X.C0I8;
import java.nio.ByteBuffer;

/* loaded from: classes15.dex */
public class FFMpegAVStream {
    public boolean mIsInterleaved;
    public long mNativeContext;

    public FFMpegAVStream(long j, boolean z) {
        this.mNativeContext = j;
        this.mIsInterleaved = z;
    }

    private native void nativeFinalize();

    private native void nativeSetColorMetadata(int i, int i2, int i3, int i4);

    private native void nativeSetOrientationHint(int i);

    private native void nativeWriteConvertedFrame(ByteBuffer byteBuffer, int i, int i2, long j, int i3, int i4);

    private native void nativeWriteFrame(int i, long j, int i2, int i3, boolean z, boolean z2, ByteBuffer byteBuffer);

    public void finalize() {
        int A03 = C07F.A03(938803378);
        nativeFinalize();
        C07F.A09(770821678, A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000d, code lost:
    
        if (r3 == 270) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setOrientationHint(int i) {
        boolean z = i == 0 || i == 90 || i == 180;
        C0I8.A02(Boolean.valueOf(z));
        nativeSetOrientationHint(i);
    }

    public void writeConvertedFrame(ByteBuffer byteBuffer, int i, int i2, long j, int i3, int i4) {
        byteBuffer.getClass();
        nativeWriteConvertedFrame(byteBuffer, i, i2, j, i3, i4);
    }

    public void writeFrame(FFMpegBufferInfo fFMpegBufferInfo, ByteBuffer byteBuffer) {
        nativeWriteFrame(fFMpegBufferInfo.offset, fFMpegBufferInfo.presentationTimeUs, fFMpegBufferInfo.size, fFMpegBufferInfo.flags, fFMpegBufferInfo.largePtsTimeFix, this.mIsInterleaved, byteBuffer);
    }
}
