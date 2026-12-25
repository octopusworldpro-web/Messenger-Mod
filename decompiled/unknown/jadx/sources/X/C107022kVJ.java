package X;

import java.nio.ByteBuffer;

/* renamed from: X.kVJ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107022kVJ {
    public int A00;
    public int A01;
    public C87082e1i A02;
    public boolean A03;
    public int[] A04;
    public ByteBuffer[] A05;
    public ByteBuffer[] A06;
    public boolean[] A07;

    public static final boolean A00(ByteBuffer byteBuffer, int i, int i2, ByteBuffer byteBuffer2, int i3) {
        C65054Vlt.A0v(byteBuffer2);
        int i4 = 0;
        while (true) {
            int i5 = i4 + 4;
            if (i5 > i3) {
                while (i4 < i3) {
                    if (byteBuffer.get(i + i4) != byteBuffer2.get(i2 + i4)) {
                        return false;
                    }
                    i4++;
                }
                return true;
            }
            if (byteBuffer.getInt(i + i4) != byteBuffer2.getInt(i4 + i2)) {
                return false;
            }
            i4 = i5;
        }
    }
}
