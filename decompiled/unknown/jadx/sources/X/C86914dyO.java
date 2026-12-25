package X;

import com.facebook.libyuv.Transformation;
import java.nio.ByteBuffer;

/* renamed from: X.dyO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86914dyO {
    public int A00;
    public int A01;
    public Transformation A02;
    public ByteBuffer A03;
    public ByteBuffer A04;
    public ByteBuffer A05;
    public ByteBuffer A06;

    public static final ByteBuffer A00(ByteBuffer byteBuffer, int i, int i2) {
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        byteBuffer.position(i);
        byteBuffer.limit(i + i2);
        ByteBuffer slice = byteBuffer.slice();
        byteBuffer.position(position);
        byteBuffer.limit(limit);
        slice.rewind();
        return slice;
    }

    public static final void A01(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, int i, int i2) {
        byteBuffer2.clear();
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        int capacity = byteBuffer.capacity() - i;
        if (capacity >= i2) {
            byteBuffer.position(i);
            byteBuffer.limit(i + i2);
            byteBuffer2.put(byteBuffer);
        } else {
            int max = Math.max(0, capacity);
            if (max > 0) {
                byteBuffer.position(i);
                byteBuffer.limit(i + max);
                byteBuffer2.put(byteBuffer);
            }
            int i3 = i2 - max;
            if (i3 > 0) {
                C15700sj.A0F("YuvBufferScaler", C0PJ.A15("Buffer exhausted at offset ", ", size ", ", filled ", " bytes", i, i2, max));
                int i4 = 0;
                do {
                    byteBuffer2.put((byte) 0);
                    i4++;
                } while (i4 < i3);
            }
        }
        byteBuffer.position(position);
        byteBuffer.limit(limit);
        byteBuffer2.rewind();
    }
}
