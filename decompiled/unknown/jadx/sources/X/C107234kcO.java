package X;

import android.opengl.GLES20;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.kcO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107234kcO {
    public static final int[] A0G = {11, 12, 13, 14};
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C87082e1i A04;
    public C104874juA A05;
    public C107074kWp A06;
    public C107022kVJ A07;
    public C107224kbv A08;
    public C107259ke8 A09;
    public C104903jup A0A;
    public C104858jtl A0B;
    public C104858jtl A0C;
    public C104858jtl A0D;
    public C104858jtl A0E;
    public ByteBuffer A0F;

    public static final void A00(C107234kcO c107234kcO, C107033kVb c107033kVb, C104858jtl c104858jtl, int i) {
        C107297kgH.A01(c104858jtl);
        int[] iArr = c107033kVb.A0D;
        int i2 = c107033kVb.A01;
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = i3 * 6;
            if (iArr[i4] == i) {
                GLES20.glUseProgram(c107234kcO.A08.A03[(c107234kcO.A0A.A01 * 4) + iArr[i4 + 2]]);
                GLES20.glBlendFunc(1, iArr[i4 + 5] != 0 ? 1 : 771);
                int i5 = iArr[i4 + 4];
                for (int i6 = iArr[i4 + 3]; i6 < i5; i6 += 16383) {
                    ByteBuffer byteBuffer = c107234kcO.A0F;
                    if (byteBuffer == null) {
                        C65054Vlt.A1C("drawBlock");
                        throw C0PS.createAndThrow();
                    }
                    byteBuffer.putFloat(0, iArr[i4 + 1]);
                    byteBuffer.putFloat(4, i6);
                    C87082e1i c87082e1i = c107234kcO.A04;
                    ByteBuffer byteBuffer2 = c107234kcO.A0F;
                    if (byteBuffer2 == null) {
                        C65054Vlt.A1C("drawBlock");
                        throw C0PS.createAndThrow();
                    }
                    c87082e1i.A02(1, byteBuffer2);
                    C107259ke8.A00(Math.min(16383, i5 - i6));
                }
            }
        }
    }

    public final void A01() {
        C107044kVz c107044kVz = this.A04.A06;
        C104858jtl c104858jtl = this.A0B;
        if (c104858jtl == null) {
            throw AnonymousClass001.A0Q();
        }
        int i = c104858jtl.A02;
        int[] iArr = c107044kVz.A00;
        iArr[11] = i;
        C104858jtl c104858jtl2 = this.A0E;
        if (c104858jtl2 != null) {
            iArr[12] = c104858jtl2.A02;
        }
        C104858jtl c104858jtl3 = this.A0C;
        if (c104858jtl3 != null) {
            iArr[13] = c104858jtl3.A02;
        }
        C104858jtl c104858jtl4 = this.A0D;
        if (c104858jtl4 != null) {
            iArr[14] = c104858jtl4.A02;
        }
    }

    public final void A02() {
        C107022kVJ c107022kVJ = this.A07;
        if (c107022kVJ != null) {
            int[] iArr = c107022kVJ.A04;
            int i = 0;
            while (true) {
                if (iArr[i] != 0) {
                    GLES20.glDeleteBuffers(3, iArr, 0);
                    Arrays.fill(iArr, 0, 3, 0);
                    break;
                } else {
                    i++;
                    if (i >= 3) {
                        break;
                    }
                }
            }
        }
        this.A07 = null;
        C107074kWp c107074kWp = this.A06;
        if (c107074kWp != null) {
            c107074kWp.A01();
        }
        this.A06 = null;
        C104874juA c104874juA = this.A05;
        if (c104874juA != null) {
            int[] iArr2 = c104874juA.A04;
            for (int i2 : iArr2) {
                GLES20.glDeleteTextures(1, new int[]{i2}, 0);
            }
            Arrays.fill(iArr2, 0, iArr2.length, 0);
        }
        this.A05 = null;
        int[] iArr3 = {this.A01, this.A02, this.A00, this.A03};
        int i3 = 0;
        do {
            GLES20.glDeleteTextures(1, new int[]{iArr3[i3]}, 0);
            i3++;
        } while (i3 < 4);
        this.A01 = 0;
        this.A02 = 0;
        this.A00 = 0;
        this.A03 = 0;
        Iterator it = AbstractC57732wO.A0O(new C104858jtl[]{this.A0B, this.A0E, this.A0C, this.A0D}).iterator();
        while (it.hasNext()) {
            this.A04.A03((C104858jtl) it.next());
        }
        this.A0B = null;
        this.A0E = null;
        this.A0C = null;
        this.A0D = null;
    }
}
