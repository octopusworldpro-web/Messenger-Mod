package X;

import java.nio.ByteBuffer;

/* renamed from: X.72K, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C72K implements C8BE {
    public byte A00;
    public C72F A01;
    public C72F A02;
    public C72F A03;

    @Override // X.C8BE
    public void AlU(ByteBuffer byteBuffer, int i) {
        C8BE c8be;
        C8BE c8be2;
        C8BE c8be3;
        short s;
        int i2;
        int i3;
        short s2;
        int i4;
        int i5;
        short s3;
        int i6;
        int i7;
        short s4;
        int i8;
        int i9 = i - byteBuffer.getInt(i);
        this.A00 = (4 >= byteBuffer.getShort(i9) || (s4 = byteBuffer.getShort(i9 + 4)) == 0 || (i8 = s4 + i) == 0) ? (byte) 0 : byteBuffer.get(i8);
        int i10 = i - byteBuffer.getInt(i);
        if (6 >= byteBuffer.getShort(i10) || (s3 = byteBuffer.getShort(i10 + 6)) == 0 || (i6 = s3 + i) == 0 || (i7 = i6 + byteBuffer.getInt(i6)) == 0) {
            c8be = null;
        } else {
            c8be = (C8BE) C72F.class.newInstance();
            c8be.AlU(byteBuffer, i7);
        }
        C72F c72f = (C72F) c8be;
        if (c72f == null) {
            throw AnonymousClass001.A0P("point cannot be null");
        }
        this.A03 = c72f;
        int i11 = i - byteBuffer.getInt(i);
        if (8 >= byteBuffer.getShort(i11) || (s2 = byteBuffer.getShort(i11 + 8)) == 0 || (i4 = s2 + i) == 0 || (i5 = i4 + byteBuffer.getInt(i4)) == 0) {
            c8be2 = null;
        } else {
            c8be2 = (C8BE) C72F.class.newInstance();
            c8be2.AlU(byteBuffer, i5);
        }
        C72F c72f2 = (C72F) c8be2;
        if (c72f2 != null) {
            this.A01 = c72f2;
            int i12 = i - byteBuffer.getInt(i);
            if (10 >= byteBuffer.getShort(i12) || (s = byteBuffer.getShort(i12 + 10)) == 0 || (i2 = s + i) == 0 || (i3 = i2 + byteBuffer.getInt(i2)) == 0) {
                c8be3 = null;
            } else {
                c8be3 = (C8BE) C72F.class.newInstance();
                c8be3.AlU(byteBuffer, i3);
            }
            C72F c72f3 = (C72F) c8be3;
            if (c72f3 != null) {
                this.A02 = c72f3;
            }
        }
    }
}
