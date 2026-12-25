package X;

import java.nio.ByteBuffer;

/* renamed from: X.72P, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C72P extends AbstractC155897pz implements C8BE {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C8BE
    public void AlU(ByteBuffer byteBuffer, int i) {
        AnonymousClass844 anonymousClass844;
        AnonymousClass844 anonymousClass8442;
        short s;
        int i2;
        int i3;
        short s2;
        int i4;
        int i5;
        short s3;
        int i6;
        int i7 = i - byteBuffer.getInt(i);
        this.A00 = (4 >= byteBuffer.getShort(i7) || (s3 = byteBuffer.getShort(i7 + 4)) == 0 || (i6 = s3 + i) == 0) ? (byte) 0 : byteBuffer.get(i6);
        int i8 = i - byteBuffer.getInt(i);
        if (6 >= byteBuffer.getShort(i8) || (s2 = byteBuffer.getShort(i8 + 6)) == 0 || (i4 = s2 + i) == 0 || (i5 = i4 + byteBuffer.getInt(i4)) == 0) {
            anonymousClass844 = null;
        } else {
            C8BE c8be = (C8BE) C72F.class.newInstance();
            c8be.AlU(byteBuffer, i5);
            anonymousClass844 = c8be;
        }
        this.A01 = anonymousClass844;
        int i9 = i - byteBuffer.getInt(i);
        if (8 >= byteBuffer.getShort(i9) || (s = byteBuffer.getShort(i9 + 8)) == 0 || (i2 = s + i) == 0 || (i3 = i2 + byteBuffer.getInt(i2)) == 0) {
            anonymousClass8442 = null;
        } else {
            C8BE c8be2 = (C8BE) C72F.class.newInstance();
            c8be2.AlU(byteBuffer, i3);
            anonymousClass8442 = c8be2;
        }
        this.A02 = anonymousClass8442;
    }
}
