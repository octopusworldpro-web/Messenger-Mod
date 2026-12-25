package X;

import java.nio.ByteBuffer;

/* renamed from: X.fpY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93140fpY extends AbstractC97199hBb {
    public int A01() {
        int A00 = A00(16);
        if (A00 == 0) {
            return 0;
        }
        int i = A00 + this.A00;
        return this.A04.getInt(i + this.A04.getInt(i));
    }

    public int A02(int i) {
        int A00 = A00(16);
        if (A00 == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = this.A04;
        return byteBuffer.getInt(AbstractC81187cHr.A0D(byteBuffer, A00, this.A00) + 4 + (i * 4));
    }
}
