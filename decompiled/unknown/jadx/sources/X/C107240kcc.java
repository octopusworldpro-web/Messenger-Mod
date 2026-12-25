package X;

import android.graphics.Rect;
import android.opengl.GLES20;
import android.opengl.GLES30;
import java.util.Arrays;

/* renamed from: X.kcc, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107240kcc {
    public int A00;
    public Rect A01;
    public Rect A02;
    public C104854jth A03;
    public C104855jti A04;
    public C107241kch A05;
    public C107241kch A06;
    public C107241kch A07;
    public C107213kb8 A08;
    public C107021kVI A09;
    public boolean A0A;
    public float[] A0B;
    public int[] A0C;

    public static final void A00(Rect rect, C107031kVZ c107031kVZ, C107240kcc c107240kcc, float f) {
        C104873ju9 c104873ju9 = c107031kVZ.A0B;
        if (c104873ju9 != null) {
            C107021kVI c107021kVI = c107240kcc.A09;
            float f2 = c107031kVZ.A03;
            int i = c107021kVI.A00;
            for (int i2 = 0; i2 < i; i2++) {
                if (f2 - (c107021kVI.A02[(c107021kVI.A01 + i2) % 24] + 0.4f) <= 9.0f) {
                    float f3 = (c107031kVZ.A0A / c107031kVZ.A06) * f;
                    rect.union((int) Math.floor(c104873ju9.A01 * f3), (int) Math.floor(c104873ju9.A03 * f3), AbstractC57877Sfw.A08(c104873ju9.A02, f3), AbstractC57877Sfw.A08(c104873ju9.A00, f3));
                    return;
                }
            }
        }
    }

    public static final void A01(C107240kcc c107240kcc, C107241kch c107241kch, C107241kch c107241kch2, int i, int i2) {
        C107213kb8 c107213kb8 = c107240kcc.A08;
        GLES20.glUniform1i(c107213kb8.A05, i);
        GLES20.glUniform2i(c107213kb8.A03, c107241kch2.A01, c107241kch2.A00);
        GLES20.glUniform1i(c107213kb8.A06, i2);
        c107241kch.A02(3);
        GLES30.glBindVertexArray(0);
        GLES20.glDrawArrays(4, 0, 3);
    }

    public final void A02() {
        this.A05.A01();
        this.A06.A01();
        this.A07.A01();
        int[] iArr = this.A0C;
        GLES20.glDeleteTextures(2, iArr, 0);
        Arrays.fill(iArr, 0, iArr.length, 0);
        this.A03 = null;
        this.A0A = false;
    }

    public final void A03(int i, int i2) {
        int i3 = this.A04.A00;
        int i4 = 16 / i3;
        this.A05.A03(((i + i3) - 1) / i3, ((i2 + i3) - 1) / i3);
        C107241kch c107241kch = this.A06;
        c107241kch.A03(((r1 + i4) - 1) / i4, ((r4 + i4) - 1) / i4);
        this.A07.A03(c107241kch.A01, c107241kch.A00);
        this.A0A = false;
    }

    public final boolean A04(C107031kVZ c107031kVZ) {
        if (c107031kVZ.A0B == null) {
            return false;
        }
        C107021kVI c107021kVI = this.A09;
        float f = c107031kVZ.A03;
        int i = c107021kVI.A00;
        for (int i2 = 0; i2 < i; i2++) {
            if (f - (c107021kVI.A02[(c107021kVI.A01 + i2) % 24] + 0.4f) <= 9.0f) {
                return true;
            }
        }
        return false;
    }
}
