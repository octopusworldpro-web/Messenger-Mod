package X;

import android.opengl.GLES20;
import redex.C$StoreFenceHelper;

/* renamed from: X.e0q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87037e0q {
    public final int A00;
    public final java.util.Map A01;
    public final java.util.Map A02;
    public final C84631dKF[] A03;
    public final C84814dNd[] A04;

    public C87037e0q(String str, String str2) {
        int i;
        int i2;
        int glCreateProgram = GLES20.glCreateProgram();
        this.A00 = glCreateProgram;
        AbstractC86728dv9.A00();
        A00(glCreateProgram, 35633, str);
        A00(glCreateProgram, 35632, str2);
        GLES20.glLinkProgram(glCreateProgram);
        boolean z = AbstractC81185cHp.A0F(new int[]{0}, glCreateProgram) == 1;
        String A0c = C0PJ.A0c("Unable to link shader program: \n", GLES20.glGetProgramInfoLog(glCreateProgram));
        if (!z) {
            throw new C84275dE8(A0c);
        }
        GLES20.glUseProgram(glCreateProgram);
        this.A01 = AnonymousClass001.A14();
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(glCreateProgram, 35721, iArr, 0);
        this.A03 = new C84631dKF[iArr[0]];
        for (int i3 = 0; i3 < iArr[0]; i3++) {
            int i4 = this.A00;
            int[] iArr2 = new int[1];
            GLES20.glGetProgramiv(i4, 35722, iArr2, 0);
            int i5 = iArr2[0];
            byte[] bArr = new byte[i5];
            GLES20.glGetActiveAttrib(i4, i3, i5, new int[1], 0, new int[1], 0, new int[1], 0, bArr, 0);
            while (true) {
                int length = bArr.length;
                if (i2 >= length) {
                    i2 = length;
                    break;
                }
                i2 = bArr[i2] != 0 ? i2 + 1 : 0;
            }
            String str3 = new String(bArr, 0, i2);
            int glGetAttribLocation = GLES20.glGetAttribLocation(i4, str3);
            C84631dKF c84631dKF = new C84631dKF();
            c84631dKF.A00 = glGetAttribLocation;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A03[i3] = c84631dKF;
            this.A01.put(str3, c84631dKF);
        }
        this.A02 = AnonymousClass001.A14();
        int[] iArr3 = new int[1];
        GLES20.glGetProgramiv(this.A00, 35718, iArr3, 0);
        this.A04 = new C84814dNd[iArr3[0]];
        for (int i6 = 0; i6 < iArr3[0]; i6++) {
            int i7 = this.A00;
            int[] iArr4 = new int[1];
            GLES20.glGetProgramiv(i7, 35719, iArr4, 0);
            int[] iArr5 = new int[1];
            int i8 = iArr4[0];
            byte[] bArr2 = new byte[i8];
            GLES20.glGetActiveUniform(i7, i6, i8, new int[1], 0, new int[1], 0, iArr5, 0, bArr2, 0);
            while (true) {
                int length2 = bArr2.length;
                if (i >= length2) {
                    i = length2;
                    break;
                }
                i = bArr2[i] != 0 ? i + 1 : 0;
            }
            String str4 = new String(bArr2, 0, i);
            int glGetUniformLocation = GLES20.glGetUniformLocation(i7, str4);
            int i9 = iArr5[0];
            C84814dNd c84814dNd = new C84814dNd();
            c84814dNd.A00 = glGetUniformLocation;
            c84814dNd.A03 = i9;
            c84814dNd.A04 = AbstractC81184cHo.A1a();
            c84814dNd.A05 = new int[4];
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A04[i6] = c84814dNd;
            this.A02.put(str4, c84814dNd);
        }
        AbstractC86728dv9.A00();
    }

    public static void A00(int i, int i2, String str) {
        int A06 = AbstractC81185cHp.A06(i2, str);
        int[] iArr = {0};
        GLES20.glGetShaderiv(A06, 35713, iArr, 0);
        boolean A1O = AbstractC213719y.A1O(iArr[0], false);
        String A0q = C0PJ.A0q(GLES20.glGetShaderInfoLog(A06), ", source: \n", str);
        if (!A1O) {
            throw new C84275dE8(A0q);
        }
        GLES20.glAttachShader(i, A06);
        GLES20.glDeleteShader(A06);
        AbstractC86728dv9.A00();
    }

    public void A01(String str, float f) {
        ((C84814dNd) AbstractC81184cHo.A0n(str, this.A02)).A04[0] = f;
    }

    public void A02(String str, float[] fArr) {
        System.arraycopy(fArr, 0, ((C84814dNd) AbstractC81184cHo.A0n(str, this.A02)).A04, 0, fArr.length);
    }
}
