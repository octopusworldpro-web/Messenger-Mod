package X;

import java.lang.reflect.Array;
import java.nio.ByteBuffer;

/* renamed from: X.72R, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C72R extends C146967Yh implements C8BE {
    @Override // X.C8BE
    public void AlU(ByteBuffer byteBuffer, int i) {
        Object[] objArr;
        short s;
        int i2;
        int i3 = i - byteBuffer.getInt(i);
        if (4 >= byteBuffer.getShort(i3) || (s = byteBuffer.getShort(i3 + 4)) == 0 || (i2 = s + i) == 0) {
            objArr = null;
        } else {
            int i4 = byteBuffer.getInt(byteBuffer.getInt(i2) + i2);
            int i5 = i2 + byteBuffer.getInt(i2) + 4;
            objArr = (C8BE[]) Array.newInstance((Class<?>) C72M.class, i4);
            for (int i6 = 0; i6 < i4; i6++) {
                int i7 = (i6 * 4) + i5;
                int i8 = byteBuffer.getInt(i7);
                if (i8 != 0) {
                    int i9 = i7 + i8;
                    C8BE c8be = (C8BE) C72M.class.newInstance();
                    c8be.AlU(byteBuffer, i9);
                    objArr[i6] = c8be;
                }
            }
        }
        AnonymousClass846[] anonymousClass846Arr = (AnonymousClass846[]) objArr;
        if (anonymousClass846Arr == null) {
            throw AnonymousClass001.A0P("colors cannot be null");
        }
        this.A01 = anonymousClass846Arr;
        this.A00 = anonymousClass846Arr.length;
    }
}
