package X;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.dvH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86736dvH {
    public static ByteBuffer A00(C84502dI7 c84502dI7) {
        ByteBuffer byteBuffer = c84502dI7.A01;
        ByteBuffer allocate = ByteBuffer.allocate(byteBuffer.remaining() + 9);
        allocate.put((byte) ((c84502dI7.A00 << 3) | 2));
        int remaining = byteBuffer.remaining();
        C9rK.A04(AnonymousClass002.A0x(remaining));
        int i = remaining;
        int i2 = 0;
        do {
            i2++;
            i >>= 7;
        } while (i != 0);
        ByteBuffer allocate2 = ByteBuffer.allocate(i2);
        C9rK.A05(i2 < 8);
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = (byte) (remaining & 127);
            remaining >>= 7;
            if (remaining != 0) {
                i4 |= 128;
            }
            allocate2.put((byte) i4);
        }
        allocate2.flip();
        allocate.put(allocate2);
        allocate.put(byteBuffer.duplicate());
        allocate.flip();
        return allocate;
    }

    public static byte[] A01(ByteBuffer byteBuffer) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = AbstractC85240dV1.A00(byteBuffer).iterator();
        ByteBuffer byteBuffer2 = null;
        ByteBuffer byteBuffer3 = null;
        while (it.hasNext()) {
            C84502dI7 c84502dI7 = (C84502dI7) it.next();
            int i = c84502dI7.A00;
            if (i == 5) {
                A11.add(A00(c84502dI7));
            } else if (i == 1 && byteBuffer2 == null) {
                byteBuffer2 = A00(c84502dI7);
                byteBuffer3 = ByteBuffer.allocate(4);
                byteBuffer3.put((byte) -127);
                C86327dnU A00 = C86327dnU.A00(c84502dI7);
                C9rK.A02(A00, "No sequence header available.");
                byteBuffer3.put((byte) ((A00.A06 << 5) | A00.A05));
                int i2 = 0;
                int i3 = 16;
                byteBuffer3.put((byte) ((A00.A0H ? 4 : 0) | (A00.A07 > 0 ? 128 : 0) | (A00.A0A ? 64 : 0) | (A00.A0I ? 32 : 0) | (A00.A0C ? 16 : 0) | AbstractC81185cHp.A02(A00.A0G ? 1 : 0) | A00.A02));
                if (A00.A0B) {
                    i2 = A00.A03 & 15;
                } else {
                    i3 = 0;
                }
                byteBuffer3.put((byte) (i3 | i2));
                byteBuffer3.flip();
            }
        }
        C9rK.A02(byteBuffer2, "No sequence header available.");
        ByteBuffer A02 = AbstractC87123e2f.A02(byteBuffer2, AbstractC87123e2f.A02((ByteBuffer[]) A11.toArray(new ByteBuffer[0])));
        C9rK.A02(byteBuffer3, "csdHeader is null.");
        return AbstractC87123e2f.A02(byteBuffer3, A02).array();
    }
}
