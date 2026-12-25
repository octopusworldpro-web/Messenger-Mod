package X;

import java.nio.ByteBuffer;

/* renamed from: X.72M, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C72M extends AnonymousClass846 implements C8BE {
    @Override // X.C8BE
    public void AlU(ByteBuffer byteBuffer, int i) {
        short s;
        int i2;
        short s2;
        int i3;
        short s3;
        int i4;
        short s4;
        int i5;
        int i6 = i - byteBuffer.getInt(i);
        this.A03 = ((4 >= byteBuffer.getShort(i6) || (s4 = byteBuffer.getShort(i6 + 4)) == 0 || (i5 = s4 + i) == 0) ? (byte) 0 : byteBuffer.get(i5)) & 255;
        int i7 = i - byteBuffer.getInt(i);
        this.A02 = ((6 >= byteBuffer.getShort(i7) || (s3 = byteBuffer.getShort(i7 + 6)) == 0 || (i4 = s3 + i) == 0) ? (byte) 0 : byteBuffer.get(i4)) & 255;
        int i8 = i - byteBuffer.getInt(i);
        this.A01 = ((8 >= byteBuffer.getShort(i8) || (s2 = byteBuffer.getShort(i8 + 8)) == 0 || (i3 = s2 + i) == 0) ? (byte) 0 : byteBuffer.get(i3)) & 255;
        int i9 = i - byteBuffer.getInt(i);
        this.A00 = ((10 >= byteBuffer.getShort(i9) || (s = byteBuffer.getShort(i9 + 10)) == 0 || (i2 = s + i) == 0) ? (byte) -1 : byteBuffer.get(i2)) & 255;
    }
}
