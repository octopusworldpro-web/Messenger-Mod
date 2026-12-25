package X;

import com.facebook.smartcapture.docauth.FacePresenceGate;
import java.nio.ByteBuffer;

/* loaded from: classes13.dex */
public final class X1A {
    public int A00;
    public int A01;
    public ByteBuffer A02;

    public final byte A00() {
        int i = this.A01;
        if (i >= this.A00) {
            throw AbstractC213519w.A0g();
        }
        ByteBuffer byteBuffer = this.A02;
        this.A01 = i + 1;
        return byteBuffer.get(i);
    }

    public final long A01() {
        long j = 0;
        int i = 0;
        do {
            j |= (r2 & Byte.MAX_VALUE) << i;
            if ((A00() & FacePresenceGate.NEUTRAL_CHROMA) == 0) {
                return j;
            }
            i += 7;
        } while (i < 64);
        throw AbstractC213519w.A0g();
    }

    public final String A02() {
        int A01 = (int) A01();
        if (A01 < 0 || this.A01 + A01 > this.A00) {
            throw AbstractC213519w.A0g();
        }
        byte[] array = this.A02.array();
        C65054Vlt.A0r(array);
        String str = new String(array, this.A01, A01, C31D.A05);
        this.A01 += A01;
        return str;
    }
}
