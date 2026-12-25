package X;

import java.math.BigInteger;
import java.nio.ByteBuffer;

/* renamed from: X.dzv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86991dzv {
    public static final int A05 = new BigInteger("2").pow(15).intValue();
    public static final int A06 = new BigInteger("2").pow(16).intValue();
    public ByteBuffer A00;
    public ByteBuffer A01;
    public ByteBuffer A02;
    public final int A03;
    public final int A04;

    public C86991dzv(int i, int i2) {
        this.A03 = i;
        this.A04 = i2;
        ByteBuffer A0n = AbstractC81186cHq.A0n(0);
        C65054Vlt.A0r(A0n);
        this.A01 = A0n;
        this.A00 = A0n;
        this.A02 = A0n;
    }

    public final void A00(ByteBuffer byteBuffer) {
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        int i = this.A03;
        int i2 = i * 2;
        int i3 = this.A04;
        int i4 = ((limit - position) / i2) * i3 * 2;
        if (this.A00.capacity() < i4) {
            ByteBuffer A0n = AbstractC81186cHq.A0n(i4);
            C65054Vlt.A0r(A0n);
            this.A00 = A0n;
        } else {
            this.A00.clear();
        }
        this.A02 = this.A00;
        while (position < limit) {
            short s = 0;
            for (int i5 = 0; i5 < i; i5++) {
                short s2 = byteBuffer.getShort((i5 * 2) + position);
                int i6 = A05;
                int i7 = s + i6;
                int i8 = s2 + i6;
                int i9 = (i7 >= i6 || i8 >= i6) ? (((i7 + i8) * 2) - ((i7 * i8) / i6)) - A06 : (i7 * i8) / i6;
                int i10 = A06;
                if (i9 == i10) {
                    i9 = i10 - 1;
                }
                s = (short) (i9 - i6);
            }
            for (int i11 = 0; i11 < i3; i11++) {
                this.A02.putShort(s);
            }
            position += i2;
        }
        byteBuffer.position(limit);
        this.A02.flip();
    }
}
