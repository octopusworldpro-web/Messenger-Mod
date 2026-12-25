package X;

import android.opengl.GLES20;
import android.opengl.GLES30;
import java.nio.ByteBuffer;

/* renamed from: X.kVB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107016kVB {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public C106947kTe A05;
    public int[] A06;

    public static final void A00(C107016kVB c107016kVB, int i) {
        int i2 = c107016kVB.A02;
        int i3 = c107016kVB.A04;
        int i4 = c107016kVB.A01;
        int i5 = (i2 * i3) + i4;
        c107016kVB.A01 = (i4 + 1) % i3;
        C87082e1i c87082e1i = c107016kVB.A05.A00;
        int[] iArr = c87082e1i.A0B;
        GLES20.glBindBuffer(35345, iArr[i5]);
        ByteBuffer[] byteBufferArr = c87082e1i.A0C;
        GLES20.glBufferSubData(35345, 0, byteBufferArr[i].remaining(), byteBufferArr[i]);
        GLES30.glBindBufferBase(35345, i, iArr[i5]);
        int[] iArr2 = c107016kVB.A06;
        iArr2[i] = i5;
        int i6 = c107016kVB.A00;
        for (int i7 = 0; i7 < i6; i7++) {
            if (i7 != i && iArr2[i7] == i5) {
                A00(c107016kVB, i7);
            }
        }
    }
}
