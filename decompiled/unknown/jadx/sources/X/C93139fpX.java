package X;

import java.nio.ByteBuffer;

/* renamed from: X.fpX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93139fpX extends AbstractC97199hBb {
    public void A01(C93140fpY c93140fpY, int i) {
        short s;
        int A00 = A00(6);
        if (A00 != 0) {
            int i2 = A00 + this.A00;
            int i3 = i2 + this.A04.getInt(i2) + 4 + (i * 4);
            int i4 = i3 + this.A04.getInt(i3);
            ByteBuffer byteBuffer = this.A04;
            c93140fpY.A04 = byteBuffer;
            if (byteBuffer != null) {
                c93140fpY.A00 = i4;
                int A0C = AbstractC81187cHr.A0C(byteBuffer, i4);
                c93140fpY.A02 = A0C;
                s = c93140fpY.A04.getShort(A0C);
            } else {
                s = 0;
                c93140fpY.A00 = 0;
                c93140fpY.A02 = 0;
            }
            c93140fpY.A01 = s;
        }
    }
}
