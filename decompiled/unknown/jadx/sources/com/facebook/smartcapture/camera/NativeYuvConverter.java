package com.facebook.smartcapture.camera;

import X.C65054Vlt;
import com.facebook.soloader.SoLoader;
import java.nio.ByteBuffer;

/* loaded from: classes15.dex */
public final class NativeYuvConverter {
    public static final NativeYuvConverter INSTANCE = new NativeYuvConverter();

    static {
        SoLoader.loadLibrary("smartcapture_yuv");
    }

    public static final native void nativeConvert(int i, int i2, ByteBuffer byteBuffer, int i3, ByteBuffer byteBuffer2, int i4, int i5, ByteBuffer byteBuffer3, int i6, int i7, byte[] bArr);

    public final void convert(int i, int i2, ByteBuffer byteBuffer, int i3, ByteBuffer byteBuffer2, int i4, int i5, ByteBuffer byteBuffer3, int i6, int i7, byte[] bArr) {
        ByteBuffer byteBuffer4 = byteBuffer;
        ByteBuffer byteBuffer5 = byteBuffer2;
        ByteBuffer byteBuffer6 = byteBuffer3;
        C65054Vlt.A0v(byteBuffer);
        C65054Vlt.A0x(byteBuffer5);
        C65054Vlt.A10(byteBuffer6);
        if (byteBuffer.position() != 0 || byteBuffer.limit() != byteBuffer.capacity()) {
            byteBuffer4 = byteBuffer.slice();
            C65054Vlt.A0r(byteBuffer4);
        }
        if (byteBuffer5.position() != 0 || byteBuffer5.limit() != byteBuffer5.capacity()) {
            byteBuffer5 = byteBuffer5.slice();
            C65054Vlt.A0r(byteBuffer5);
        }
        if (byteBuffer6.position() != 0 || byteBuffer6.limit() != byteBuffer6.capacity()) {
            byteBuffer6 = byteBuffer6.slice();
            C65054Vlt.A0r(byteBuffer6);
        }
        nativeConvert(i, i2, byteBuffer4, i3, byteBuffer5, i4, i5, byteBuffer6, i6, i7, bArr);
    }
}
