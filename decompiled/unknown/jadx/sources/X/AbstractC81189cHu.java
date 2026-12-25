package X;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* renamed from: X.cHu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81189cHu {
    public int A00;
    public ByteBuffer A01;

    public static String A01(AbstractC81189cHu abstractC81189cHu, int i) {
        return abstractC81189cHu.A0A(i + abstractC81189cHu.A00);
    }

    public static String A02(ByteBuffer byteBuffer, int i) {
        int i2 = i + byteBuffer.getInt(i);
        if (byteBuffer.hasArray()) {
            return new String(byteBuffer.array(), byteBuffer.arrayOffset() + i2 + 4, byteBuffer.getInt(i2), C59562ze.A0A);
        }
        ByteBuffer order = byteBuffer.duplicate().order(ByteOrder.LITTLE_ENDIAN);
        int i3 = order.getInt(i2);
        byte[] bArr = new byte[i3];
        order.position(i2 + 4);
        order.get(bArr);
        return new String(bArr, 0, i3, C59562ze.A0A);
    }

    public final int A03() {
        return A07(8);
    }

    public final int A04() {
        return A07(4);
    }

    public final int A05() {
        return A07(10);
    }

    public final int A06() {
        return A07(12);
    }

    public int A07(int i) {
        int i2 = this.A00;
        int i3 = i2 - this.A01.getInt(i2);
        if (i < this.A01.getShort(i3)) {
            return this.A01.getShort(i3 + i);
        }
        return 0;
    }

    public int A08(int i) {
        return AbstractC32167Gq2.A06(this, i) + 4;
    }

    public int A09(int i) {
        return this.A01.getInt(AbstractC32167Gq2.A06(this, i));
    }

    public String A0A(int i) {
        int i2 = i + this.A01.getInt(i);
        boolean hasArray = this.A01.hasArray();
        ByteBuffer byteBuffer = this.A01;
        if (hasArray) {
            return new String(byteBuffer.array(), this.A01.arrayOffset() + i2 + 4, this.A01.getInt(i2), C59562ze.A0A);
        }
        ByteBuffer order = byteBuffer.duplicate().order(ByteOrder.LITTLE_ENDIAN);
        int i3 = order.getInt(i2);
        byte[] bArr = new byte[i3];
        order.position(i2 + 4);
        order.get(bArr);
        return new String(bArr, 0, i3, C59562ze.A0A);
    }
}
