package X;

import com.facebook.imagepipeline.format.gif.GifImageRust;
import java.nio.ByteBuffer;

/* renamed from: X.lX4, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110068lX4 {
    public static final synchronized void A00(C110068lX4 c110068lX4) {
        synchronized (c110068lX4) {
            if (!GifImageRust.initialized) {
                GifImageRust.initialized = true;
                C13180o9.loadLibrary("gifimage_rust");
            }
        }
    }

    private final GifImageRust nativeCreateFromDirectByteBuffer(ByteBuffer byteBuffer, int i, boolean z) {
        return GifImageRust.nativeCreateFromDirectByteBuffer(byteBuffer, i, z);
    }

    private final GifImageRust nativeCreateFromFileDescriptor(int i, int i2, boolean z) {
        return GifImageRust.nativeCreateFromFileDescriptor(i, i2, z);
    }

    private final GifImageRust nativeCreateFromNativeMemory(long j, int i, int i2, boolean z) {
        return GifImageRust.nativeCreateFromNativeMemory(j, i, i2, z);
    }

    public final GifImageRust A01(C602833a c602833a, ByteBuffer byteBuffer) {
        A00(this);
        byteBuffer.rewind();
        GifImageRust nativeCreateFromDirectByteBuffer = GifImageRust.nativeCreateFromDirectByteBuffer(byteBuffer, c602833a.A00, c602833a.A0A);
        nativeCreateFromDirectByteBuffer.decodeBitmapConfig = c602833a.A02;
        return nativeCreateFromDirectByteBuffer;
    }
}
