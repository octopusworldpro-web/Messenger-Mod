package X;

import android.opengl.GLES20;
import android.opengl.Matrix;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.nio.Buffer;
import java.nio.FloatBuffer;
import redex.C$StoreFenceHelper;

/* renamed from: X.e9O, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87400e9O {
    public static final FloatBuffer A0Q;
    public static final FloatBuffer A0R;
    public static final float[] A0S;
    public static final float[] A0T;
    public static final float[] A0U;
    public float A00;
    public C84678dL2 A01;
    public boolean A03;
    public final float[] A04;
    public volatile float A0C;
    public volatile float A0D;
    public volatile float A0E;
    public volatile float A0F;
    public volatile float A0G;
    public volatile int A0H;
    public volatile int A0I;
    public volatile int A0J;
    public volatile int A0K;
    public volatile int A0L;
    public volatile boolean A0M;
    public volatile boolean A0N;
    public volatile boolean A0O;
    public volatile boolean A0P;
    public final C86328dnV A09 = new C86328dnV();
    public final int[] A08 = new int[4];
    public final float[] A07 = new float[32];
    public final float[] A06 = new float[16];
    public final float[] A05 = new float[16];
    public volatile float A0A = 1.0f;
    public volatile float A0B = -1.0f;
    public C87008e0H A02 = new C87008e0H(false);

    static {
        float[] fArr = {-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f};
        A0T = fArr;
        float[] fArr2 = {0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 1.0f, 1.0f};
        A0U = fArr2;
        float[] A1a = AbstractC81184cHo.A1a();
        A0S = A1a;
        Matrix.setIdentityM(A1a, 0);
        A0Q = AbstractC81186cHq.A0o(fArr, 32);
        A0R = AbstractC81186cHq.A0o(fArr2, 32);
    }

    public C87400e9O() {
        float[] fArr = new float[16];
        this.A04 = fArr;
        Matrix.setIdentityM(fArr, 0);
    }

    public static float A00(float[] fArr, float f, float f2, int i, int i2) {
        return (float) Math.hypot(((fArr[0] * f) + (fArr[4] * f2)) * i, ((fArr[1] * f) + (fArr[5] * f2)) * i2);
    }

    public static int A01(int i, String str) {
        int glCreateShader = GLES20.glCreateShader(i);
        A05(C0PJ.A0V(AnonymousClass000.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), i));
        GLES20.glShaderSource(glCreateShader, str);
        GLES20.glCompileShader(glCreateShader);
        int[] A1b = AbstractC81184cHo.A1b();
        GLES20.glGetShaderiv(glCreateShader, 35713, A1b, 0);
        if (A1b[0] != 0) {
            return glCreateShader;
        }
        android.util.Log.e("LayoutRenderer", C0PJ.A0l("Could not compile shader ", ":", i));
        android.util.Log.e("LayoutRenderer", C0PJ.A0c(" ", GLES20.glGetShaderInfoLog(glCreateShader)));
        GLES20.glDeleteShader(glCreateShader);
        return 0;
    }

    public static int A02(String str, String str2) {
        int A01;
        int A012 = A01(35633, str);
        if (A012 != 0 && (A01 = A01(35632, str2)) != 0) {
            int glCreateProgram = GLES20.glCreateProgram();
            A05("glCreateProgram");
            if (glCreateProgram == 0) {
                android.util.Log.e("LayoutRenderer", AbstractC166098Op.A00(345));
            }
            GLES20.glAttachShader(glCreateProgram, A012);
            A05("glAttachShader");
            GLES20.glAttachShader(glCreateProgram, A01);
            A05("glAttachShader");
            GLES20.glLinkProgram(glCreateProgram);
            if (AbstractC81185cHp.A0F(new int[1], glCreateProgram) == 1) {
                return glCreateProgram;
            }
            android.util.Log.e("LayoutRenderer", "Could not link program: ");
            android.util.Log.e("LayoutRenderer", GLES20.glGetProgramInfoLog(glCreateProgram));
            GLES20.glDeleteProgram(glCreateProgram);
        }
        return 0;
    }

    public static C84678dL2 A03(C87400e9O c87400e9O) {
        if (!c87400e9O.A0P) {
            return null;
        }
        if (!c87400e9O.A03) {
            c87400e9O.A03 = true;
            try {
                C86938dyp c86938dyp = new C86938dyp();
                try {
                    C87008e0H c87008e0H = new C87008e0H(true);
                    C84678dL2 c84678dL2 = new C84678dL2();
                    c84678dL2.A00 = new C86624dss();
                    c84678dL2.A01 = c86938dyp;
                    c84678dL2.A02 = c87008e0H;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87400e9O.A01 = c84678dL2;
                } catch (RuntimeException e) {
                    e = e;
                    GLES20.glDeleteProgram(c86938dyp.A00);
                    c86938dyp.A00 = -1;
                    android.util.Log.e("LayoutRenderer", "Unable to build the picture-in-picture filter; drawing it unfiltered", e);
                    return c87400e9O.A01;
                }
            } catch (RuntimeException e2) {
                e = e2;
            }
        }
        return c87400e9O.A01;
    }

    public static void A04(int i, String str) {
        if (i < 0) {
            throw AbstractC81185cHp.A0w("Unable to locate '", str, "' in program");
        }
    }

    public static void A05(String str) {
        int glGetError = GLES20.glGetError();
        if (glGetError == 0) {
            return;
        }
        String A0q = C0PJ.A0q(str, ": glError 0x", Integer.toHexString(glGetError));
        android.util.Log.e("LayoutRenderer", A0q);
        throw AnonymousClass001.A0Y(A0q);
    }

    public static void A06(float[] fArr, float[] fArr2, int[] iArr, int i, int i2) {
        iArr[0] = 0;
        iArr[1] = 0;
        iArr[2] = 0;
        iArr[3] = 0;
        if (i <= 0 || i2 <= 0 || !Matrix.invertM(fArr2, 0, fArr, 0)) {
            return;
        }
        float f = Float.NEGATIVE_INFINITY;
        float f2 = Float.NEGATIVE_INFINITY;
        float f3 = Float.POSITIVE_INFINITY;
        float f4 = Float.POSITIVE_INFINITY;
        for (int i3 = 0; i3 < 4; i3++) {
            float f5 = i3 & 1;
            float f6 = i3 >> 1;
            float f7 = ((fArr2[0] * f5) + (fArr2[4] * f6) + fArr2[12]) * i;
            float f8 = ((fArr2[1] * f5) + (fArr2[5] * f6) + fArr2[13]) * i2;
            f3 = Math.min(f3, f7);
            f4 = Math.min(f4, f8);
            f = Math.max(f, f7);
            f2 = Math.max(f2, f8);
        }
        int A0C = AbstractC65048Vlm.A0C((int) Math.floor(f3), 1, 0);
        int A0C2 = AbstractC65048Vlm.A0C((int) Math.floor(f4), 1, 0);
        int min = Math.min(i, AbstractC166108Oq.A03(f) + 1);
        int min2 = Math.min(i2, AbstractC166108Oq.A03(f2) + 1);
        if (min <= A0C || min2 <= A0C2) {
            return;
        }
        iArr[0] = A0C;
        iArr[1] = A0C2;
        iArr[2] = min - A0C;
        iArr[3] = min2 - A0C2;
    }

    public static boolean A07(float f, float f2, float f3, float f4) {
        float abs = Math.abs(f);
        float abs2 = Math.abs(f2);
        float max = Math.max(abs, abs2);
        float abs3 = Math.abs(f3);
        float abs4 = Math.abs(f4);
        float max2 = Math.max(max, Math.max(abs3, abs4)) * 1.0E-4f;
        if (abs2 > max2 || abs3 > max2) {
            return abs <= max2 && abs4 <= max2;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0183, code lost:
    
        if (A07(r16, r15, r7, r4) == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A08(C84678dL2 c84678dL2, C86624dss c86624dss, C87400e9O c87400e9O, float[] fArr, float[] fArr2, int[] iArr, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        int[] iArr2 = c86624dss.A0C;
        if (iArr2[0] == 0) {
            GLES20.glGenTextures(1, iArr2, 0);
            GLES20.glBindTexture(3553, iArr2[0]);
            AbstractC81186cHq.A11(3553);
            GLES20.glGenFramebuffers(1, c86624dss.A0B, 0);
        }
        GLES20.glBindFramebuffer(36160, c86624dss.A0B[0]);
        int i8 = iArr[2];
        if (i8 > c86624dss.A01 || iArr[3] > c86624dss.A00) {
            c86624dss.A01 = Math.max(i8, i6);
            c86624dss.A00 = Math.max(iArr[3], i7);
            GLES20.glBindTexture(3553, iArr2[0]);
            GLES20.glTexImage2D(3553, 0, 6408, c86624dss.A01, c86624dss.A00, 0, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, null);
            GLES20.glBindTexture(3553, 0);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr2[0], 0);
            if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
                android.util.Log.e("LayoutRenderer", "Unable to render into the picture-in-picture image; drawing it unfiltered");
                return false;
            }
        }
        c86624dss.A04 = iArr[0];
        c86624dss.A02 = iArr[1];
        int i9 = iArr[2];
        c86624dss.A08 = i9;
        int i10 = iArr[3];
        c86624dss.A03 = i10;
        GLES20.glViewport(0, 0, i9, i10);
        C86328dnV c86328dnV = c87400e9O.A09;
        float[] fArr3 = c86328dnV.A0J;
        fArr3[0] = fArr[0];
        fArr3[1] = fArr[1];
        fArr3[2] = fArr[4];
        fArr3[3] = fArr[5];
        float f = fArr[12];
        c86328dnV.A0A = f;
        float f2 = fArr[13];
        c86328dnV.A0B = f2;
        if (i2 <= 0 || i3 <= 0 || i4 <= 0 || i5 <= 0) {
            c86328dnV.A0G = 1;
            c86328dnV.A0H = 1;
            c86328dnV.A0C = 0.0f;
            c86328dnV.A0E = 0.0f;
            c86328dnV.A0D = 0.0f;
            c86328dnV.A0F = 0.0f;
            c86328dnV.A08 = 0.0f;
            c86328dnV.A09 = 0.0f;
            float f3 = 1.0f - 0.0f;
            c86328dnV.A04 = f3;
            c86328dnV.A05 = f3;
            c86328dnV.A0I = false;
        } else {
            float f4 = i4;
            float f5 = fArr2[0] / f4;
            float f6 = fArr2[1] / f4;
            float f7 = i5;
            float f8 = fArr2[4] / f7;
            float f9 = fArr2[5] / f7;
            int A06 = AbstractC65049Vln.A06(4, AbstractC166108Oq.A03(A00(fArr, f5, f6, i2, i3) - 0.001f), 1);
            int A062 = AbstractC65049Vln.A06(4, AbstractC166108Oq.A03(A00(fArr, f8, f9, i2, i3) - 0.001f), 1);
            float f10 = A06;
            float f11 = f5 / f10;
            float f12 = f6 / f10;
            float f13 = A062;
            c86328dnV.A0G = A06;
            c86328dnV.A0H = A062;
            c86328dnV.A0C = f11;
            c86328dnV.A0E = f12;
            c86328dnV.A0D = f8 / f13;
            c86328dnV.A0F = f9 / f13;
            float min = Math.min(0.5f, 0.5f / A00(fArr, 1.0f, 0.0f, i2, i3));
            float min2 = Math.min(0.5f, 0.5f / A00(fArr, 0.0f, 1.0f, i2, i3));
            c86328dnV.A08 = min;
            c86328dnV.A09 = min2;
            c86328dnV.A04 = 1.0f - min;
            c86328dnV.A05 = 1.0f - min2;
            float f14 = i2;
            float f15 = fArr[0];
            float f16 = fArr[4];
            float f17 = ((f15 * f5) + (f16 * f6)) * f14;
            float f18 = i3;
            float f19 = fArr[1];
            float f20 = fArr[5];
            float f21 = ((f19 * f5) + (f6 * f20)) * f18;
            float f22 = ((f15 * f8) + (f16 * f9)) * f14;
            float f23 = ((f19 * f8) + (f9 * f20)) * f18;
            boolean z = A07(f15, f19, f16, f20);
            c86328dnV.A0I = z;
            c86328dnV.A00 = Math.max(1.0f, Math.abs(f17) + Math.abs(f22)) / 2.0f;
            c86328dnV.A01 = Math.max(1.0f, Math.abs(f21) + Math.abs(f23)) / 2.0f;
            float f24 = Float.NEGATIVE_INFINITY;
            float f25 = Float.NEGATIVE_INFINITY;
            float f26 = Float.POSITIVE_INFINITY;
            float f27 = Float.POSITIVE_INFINITY;
            int i11 = 0;
            do {
                float f28 = i11 & 1;
                float f29 = i11 >> 1;
                float f30 = (f15 * f28) + (f16 * f29) + f;
                float f31 = (f19 * f28) + (f20 * f29) + f2;
                float f32 = f30 * f14;
                f26 = Math.min(f26, f32);
                float f33 = f31 * f18;
                f27 = Math.min(f27, f33);
                f24 = Math.max(f24, f32);
                f25 = Math.max(f25, f33);
                i11++;
            } while (i11 < 4);
            float f34 = f26 + 0.5f;
            float f35 = (f26 + f24) / 2.0f;
            c86328dnV.A06 = Math.min(f34, f35);
            c86328dnV.A02 = Math.max(f24 - 0.5f, f35);
            float f36 = f27 + 0.5f;
            float f37 = (f27 + f25) / 2.0f;
            c86328dnV.A07 = Math.min(f36, f37);
            c86328dnV.A03 = Math.max(f25 - 0.5f, f37);
        }
        float[] fArr4 = c87400e9O.A07;
        c86624dss.A06 = i4;
        c86624dss.A05 = i5;
        Matrix.invertM(c86624dss.A09, 0, fArr2, 0);
        System.arraycopy(fArr2, 0, fArr4, 0, 16);
        Matrix.scaleM(fArr4, 0, 1.0f / i4, 1.0f / i5, 1.0f);
        Matrix.translateM(fArr4, 0, c86624dss.A04, c86624dss.A02, 0.0f);
        Matrix.scaleM(fArr4, 0, c86624dss.A08, c86624dss.A03, 1.0f);
        if (c86328dnV.A0I) {
            Matrix.multiplyMM(fArr4, 16, fArr, 0, fArr4, 0);
            int i12 = 0;
            do {
                int i13 = i12 * 4;
                int i14 = i13 + 16;
                fArr4[i14] = fArr4[i14] * i2;
                int i15 = i13 + 17;
                fArr4[i15] = fArr4[i15] * i3;
                i12++;
            } while (i12 < 4);
            System.arraycopy(fArr4, 16, fArr4, 0, 16);
        }
        C86938dyp c86938dyp = c84678dL2.A01;
        GLES20.glUseProgram(c86938dyp.A00);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, i);
        GLES20.glUniform1i(c86938dyp.A0E, 0);
        GLES20.glUniformMatrix4fv(c86938dyp.A08, 1, false, fArr4, 0);
        GLES20.glUniform1f(c86938dyp.A03, AbstractC27621Dw1.A00(c86328dnV.A0I ? 1 : 0));
        GLES20.glUniform2f(c86938dyp.A07, c86328dnV.A00, c86328dnV.A01);
        GLES20.glUniform4f(c86938dyp.A0D, c86328dnV.A06, c86328dnV.A07, c86328dnV.A02, c86328dnV.A03);
        GLES20.glUniform2f(c86938dyp.A04, i2, i3);
        GLES20.glUniform2i(c86938dyp.A0A, c86328dnV.A0G, c86328dnV.A0H);
        GLES20.glUniform2f(c86938dyp.A0B, c86328dnV.A0C, c86328dnV.A0E);
        GLES20.glUniform2f(c86938dyp.A0C, c86328dnV.A0D, c86328dnV.A0F);
        GLES20.glUniform4f(c86938dyp.A09, c86328dnV.A08, c86328dnV.A09, c86328dnV.A04, c86328dnV.A05);
        GLES20.glUniformMatrix2fv(c86938dyp.A05, 1, false, fArr3, 0);
        GLES20.glUniform2f(c86938dyp.A06, c86328dnV.A0A, c86328dnV.A0B);
        int i16 = c86938dyp.A01;
        GLES20.glEnableVertexAttribArray(i16);
        GLES20.glVertexAttribPointer(i16, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 8, (Buffer) A0Q);
        int i17 = c86938dyp.A02;
        GLES20.glEnableVertexAttribArray(i17);
        GLES20.glVertexAttribPointer(i17, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 8, (Buffer) A0R);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glDisableVertexAttribArray(i16);
        GLES20.glDisableVertexAttribArray(i17);
        GLES20.glBindTexture(36197, 0);
        GLES20.glUseProgram(0);
        return true;
    }
}
