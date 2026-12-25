package X;

import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.List;
import java.util.Objects;

/* renamed from: X.e11, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87047e11 {
    public boolean A01;
    public byte[] A02;
    public final int A03;
    public final C200779ud A04;
    public final boolean A0B;
    public final List A0A = AnonymousClass001.A11();
    public final List A08 = AnonymousClass001.A11();
    public final List A09 = AnonymousClass001.A11();
    public final List A07 = AnonymousClass001.A11();
    public final Deque A05 = new ArrayDeque();
    public final Deque A06 = new ArrayDeque();
    public long A00 = -9223372036854775807L;

    public C87047e11(C200779ud c200779ud, int i, boolean z) {
        this.A03 = i;
        this.A04 = c200779ud;
        this.A0B = z;
    }

    public static void A00(C87047e11 c87047e11, ByteBuffer byteBuffer) {
        C200779ud c200779ud = c87047e11.A04;
        if (Objects.equals(c200779ud.A0b, "video/av01") && c200779ud.A0c.isEmpty() && c87047e11.A02 == null) {
            c87047e11.A02 = AbstractC86736dvH.A01(byteBuffer.duplicate());
        }
    }

    public int A01() {
        return AbstractC200739uY.A07(this.A04.A0b) ? 48000 : 90000;
    }

    public void A02(C86063dic c86063dic, ByteBuffer byteBuffer) {
        C9rK.A06(AnonymousClass002.A0w((this.A00 > (-9223372036854775807L) ? 1 : (this.A00 == (-9223372036854775807L) ? 0 : -1))), "Samples can not be written after writing a sample with MediaCodec.BUFFER_FLAG_END_OF_STREAM flag");
        if (c86063dic.A01 == 0 || byteBuffer.remaining() == 0) {
            if ((c86063dic.A00 & 4) != 0) {
                this.A00 = c86063dic.A02;
                return;
            }
            return;
        }
        int i = c86063dic.A00;
        if ((i & 1) > 0) {
            this.A01 = true;
        }
        if (this.A01 || !AbstractC200739uY.A0B(this.A04.A0b)) {
            if (this.A0B) {
                ByteBuffer allocateDirect = ByteBuffer.allocateDirect(byteBuffer.remaining());
                allocateDirect.put(byteBuffer);
                allocateDirect.rewind();
                byteBuffer = allocateDirect;
            }
            this.A05.addLast(new C86063dic(c86063dic.A02, byteBuffer.remaining(), i));
            this.A06.addLast(byteBuffer);
        }
    }
}
