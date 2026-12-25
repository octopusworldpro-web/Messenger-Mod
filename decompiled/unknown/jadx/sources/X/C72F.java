package X;

import java.nio.ByteBuffer;

/* renamed from: X.72F, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C72F extends AnonymousClass844 implements C8BE {
    public C72F() {
        this.A00 = 0.0f;
        this.A01 = 0.0f;
    }

    @Override // X.C8BE
    public void AlU(ByteBuffer byteBuffer, int i) {
        short s;
        int i2;
        short s2;
        int i3;
        int i4 = i - byteBuffer.getInt(i);
        this.A00 = (4 >= byteBuffer.getShort(i4) || (s2 = byteBuffer.getShort(i4 + 4)) == 0 || (i3 = s2 + i) == 0) ? 0.0f : byteBuffer.getFloat(i3);
        int i5 = i - byteBuffer.getInt(i);
        this.A01 = (6 >= byteBuffer.getShort(i5) || (s = byteBuffer.getShort(i5 + 6)) == 0 || (i2 = s + i) == 0) ? 0.0f : byteBuffer.getFloat(i2);
    }
}
