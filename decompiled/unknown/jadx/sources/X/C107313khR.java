package X;

import android.content.Context;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import com.instagram.filterkit.intf.FilterIds;
import java.io.BufferedReader;
import java.io.Reader;
import java.nio.Buffer;
import java.nio.FloatBuffer;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* renamed from: X.khR, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107313khR implements GLSurfaceView.Renderer {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public Context A0F;
    public C107040kVl A0G;
    public FloatBuffer A0H;
    public volatile C104989jwO A0I;
    public volatile boolean A0J;

    public static float A00(float[] fArr, int i, int i2) {
        if (i < i2) {
            return fArr[i];
        }
        return 0.0f;
    }

    private final int A01(int i) {
        String A03 = A03(2131951626);
        String A032 = A03(i);
        int A02 = A02(35633, A03);
        int A022 = A02(35632, A032);
        int glCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(glCreateProgram, A02);
        GLES20.glAttachShader(glCreateProgram, A022);
        GLES20.glLinkProgram(glCreateProgram);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(glCreateProgram, 35714, iArr, 0);
        if (iArr[0] != 0) {
            GLES20.glDeleteShader(A02);
            GLES20.glDeleteShader(A022);
            return glCreateProgram;
        }
        String glGetProgramInfoLog = GLES20.glGetProgramInfoLog(glCreateProgram);
        GLES20.glDeleteProgram(glCreateProgram);
        throw AnonymousClass001.A0Y(C0PJ.A0c("GLSL program link failed: ", glGetProgramInfoLog));
    }

    public static final int A02(int i, String str) {
        int glCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(glCreateShader, str);
        GLES20.glCompileShader(glCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(glCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return glCreateShader;
        }
        String glGetShaderInfoLog = GLES20.glGetShaderInfoLog(glCreateShader);
        GLES20.glDeleteShader(glCreateShader);
        throw AnonymousClass001.A0Y(C0PJ.A11("GLSL ", i == 35633 ? "vertex" : "fragment", " shader compile failed: ", glGetShaderInfoLog));
    }

    private final String A03(int i) {
        Reader A0q = AbstractC27623Dw3.A0q(this.A0F.getResources(), i);
        if (!(A0q instanceof BufferedReader)) {
            A0q = new BufferedReader(A0q, 8192);
        }
        try {
            String A00 = C31E.A00(A0q);
            A0q.close();
            return A00;
        } finally {
        }
    }

    public static final C02460Cn A04(int i, int i2) {
        int[] iArr = new int[1];
        int[] iArr2 = new int[1];
        GLES20.glGenFramebuffers(1, iArr, 0);
        GLES20.glGenTextures(1, iArr2, 0);
        GLES20.glBindTexture(3553, iArr2[0]);
        GLES20.glTexImage2D(3553, 0, 34842, i, i2, 0, 6408, FilterIds.VIDEO_SLIDE_BOUNCE_VERTICAL_OUT_OVERLAY, null);
        AbstractC81186cHq.A11(3553);
        GLES20.glBindFramebuffer(36160, iArr[0]);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr2[0], 0);
        if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
            GLES20.glTexImage2D(3553, 0, 32856, i, i2, 0, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, null);
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, iArr2[0], 0);
        }
        GLES20.glBindFramebuffer(36160, 0);
        return AbstractC213719y.A11(Integer.valueOf(iArr[0]), iArr2[0]);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x039f, code lost:
    
        if (r7 == X.C0PC.A0C) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x03c3, code lost:
    
        if (r7 == X.C0PC.A05) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x02e8, code lost:
    
        if (r1 == X.C0PC.A0C) goto L28;
     */
    @Override // android.opengl.GLSurfaceView.Renderer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDrawFrame(GL10 gl10) {
        int i;
        float f;
        boolean z;
        int i2;
        C107040kVl c107040kVl;
        C104989jwO c104989jwO = this.A0I;
        if (c104989jwO != null) {
            C105015jwr c105015jwr = c104989jwO.A00;
            C107109kXt c107109kXt = c104989jwO.A01;
            FloatBuffer floatBuffer = this.A0H;
            if (floatBuffer != null) {
                floatBuffer.position(0);
                int glGetAttribLocation = GLES20.glGetAttribLocation(this.A09, "position");
                GLES20.glEnableVertexAttribArray(glGetAttribLocation);
                GLES20.glVertexAttribPointer(glGetAttribLocation, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 0, (Buffer) floatBuffer);
            }
            boolean z2 = this.A0J;
            GLES20.glBindFramebuffer(36160, this.A0A);
            GLES20.glViewport(0, 0, this.A0E, this.A0D);
            AbstractC92361faq.A11();
            GLES20.glUseProgram(this.A09);
            C107040kVl c107040kVl2 = this.A0G;
            GLES20.glUniform2f(c107040kVl2.A0m, this.A0E, this.A0D);
            GLES20.glUniform1f(c107040kVl2.A0w, c107109kXt.A01);
            GLES20.glUniform1f(c107040kVl2.A0e, AbstractC27621Dw1.A00(this.A0J ? 1 : 0));
            float f2 = this.A0D;
            float f3 = c105015jwr.A06;
            float f4 = c105015jwr.A05;
            boolean z3 = c105015jwr.A0A;
            if (z3) {
                float min = ((Math.min(this.A0E / f2, 1.0f) * 0.5f) * 0.9f) / 0.64f;
                GLES20.glUniform1f(c107040kVl2.A09, 0.127f * min);
                i = c107040kVl2.A02;
                f = min * 0.12f;
            } else {
                GLES20.glUniform1f(c107040kVl2.A09, f3 / f2);
                i = c107040kVl2.A02;
                f = (f4 - f3) / f2;
            }
            GLES20.glUniform1f(i, f);
            GLES20.glUniform1f(c107040kVl2.A0d, 1.0f);
            GLES20.glUniform1f(c107040kVl2.A08, c105015jwr.A09);
            GLES20.glUniform1f(c107040kVl2.A0G, 1.2f);
            GLES20.glUniform1f(c107040kVl2.A0P, 1.0f);
            GLES20.glUniform1f(c107040kVl2.A0O, 0.0f);
            GLES20.glUniform1f(c107040kVl2.A0n, 2.0f);
            GLES20.glUniform1f(c107040kVl2.A0c, 0.0f);
            GLES20.glUniform1f(c107040kVl2.A0b, 0.72f);
            GLES20.glUniform1f(c107040kVl2.A00, (c107109kXt.A00 * 1.5f) + 1.0f);
            GLES20.glUniform1f(c107040kVl2.A01, (c107109kXt.A07 * 1.5f) + 1.0f);
            GLES20.glUniform1f(c107040kVl2.A0a, 0.0f);
            GLES20.glUniform1f(c107040kVl2.A0y, 0.0f);
            GLES20.glUniform1f(c107040kVl2.A0x, 0.0f);
            GLES20.glUniform1f(c107040kVl2.A10, 0.0f);
            GLES20.glUniform1f(c107040kVl2.A0z, 0.0f);
            float[] fArr = c105015jwr.A0D;
            int i3 = c107040kVl2.A03;
            int length = fArr.length;
            int i4 = 0;
            GLES20.glUniform4f(i3, (length > 0 ? fArr[0] : 0.0f) / f2, A00(fArr, 1, length) / f2, A00(fArr, 2, length) / f2, A00(fArr, 3, length) / f2);
            GLES20.glUniform4f(c107040kVl2.A04, A00(fArr, 4, length) / f2, A00(fArr, 5, length) / f2, A00(fArr, 6, length) / f2, 0.0f);
            GLES20.glUniform4f(c107040kVl2.A05, 0.0f, 0.0f, 0.0f, 0.0f);
            float[] fArr2 = c105015jwr.A0C;
            if (z3) {
                float f5 = -c105015jwr.A00;
                GLES20.glUniform4f(c107040kVl2.A0A, f5, f5, f5, f5);
                GLES20.glUniform4f(c107040kVl2.A0B, f5, f5, f5, 0.0f);
            } else {
                int i5 = c107040kVl2.A0A;
                int length2 = fArr2.length;
                GLES20.glUniform4f(i5, (length2 > 0 ? fArr2[0] : 0.0f) / f2, A00(fArr2, 1, length2) / f2, A00(fArr2, 2, length2) / f2, A00(fArr2, 3, length2) / f2);
                GLES20.glUniform4f(c107040kVl2.A0B, A00(fArr2, 4, length2) / f2, A00(fArr2, 5, length2) / f2, A00(fArr2, 6, length2) / f2, 0.0f);
            }
            GLES20.glUniform4f(c107040kVl2.A0C, 0.0f, 0.0f, 0.0f, 0.0f);
            int i6 = c107040kVl2.A0W;
            float f6 = c105015jwr.A03;
            GLES20.glUniform1f(i6, f6);
            GLES20.glUniform1f(c107040kVl2.A0Y, c105015jwr.A07);
            GLES20.glUniform1f(c107040kVl2.A0Z, c105015jwr.A08);
            GLES20.glUniform1f(c107040kVl2.A0U, c105015jwr.A01);
            GLES20.glUniform1f(c107040kVl2.A0V, c105015jwr.A02);
            GLES20.glUniform1f(c107040kVl2.A0X, c105015jwr.A04);
            GLES20.glUniform1f(c107040kVl2.A11, c107109kXt.A08);
            GLES20.glUniform1f(c107040kVl2.A0p, c107109kXt.A05);
            GLES20.glUniform1f(c107040kVl2.A0o, c107109kXt.A06);
            GLES20.glUniform4f(c107040kVl2.A06, 0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glUniform4f(c107040kVl2.A07, 0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glUniform4f(c107040kVl2.A0D, this.A0J ? 0.0f : 1.0f, this.A0J ? 0.0f : 1.0f, this.A0J ? 0.0f : 1.0f, 1.0f);
            Integer num = c107109kXt.A09;
            Integer num2 = C0PC.A01;
            int i7 = c107040kVl2.A0N;
            if (num == num2) {
                GLES20.glUniform4f(i7, 0.03f, 0.035f, 1.0f, 1.0f);
                GLES20.glUniform4f(c107040kVl2.A0H, 0.05f, 0.04f, 1.0f, 1.0f);
                GLES20.glUniform4f(c107040kVl2.A0I, 0.19f, 0.05f, 1.0f, 1.0f);
                GLES20.glUniform4f(c107040kVl2.A0J, 0.1f, 0.04f, 1.0f, 1.0f);
                GLES20.glUniform4f(c107040kVl2.A0K, 0.84f, 0.035f, 1.0f, 1.0f);
                GLES20.glUniform4f(c107040kVl2.A0L, 0.89f, 0.19f, 1.0f, 1.0f);
                GLES20.glUniform4f(c107040kVl2.A0M, 0.62f, 0.08f, 1.0f, 1.0f);
            } else {
                GLES20.glUniform4f(i7, 0.08f, 0.05f, 1.0f, 1.0f);
                GLES20.glUniform4f(c107040kVl2.A0H, 0.275f, 0.255f, 1.0f, 1.0f);
                GLES20.glUniform4f(c107040kVl2.A0I, 0.471f, 0.278f, 1.0f, 1.0f);
                GLES20.glUniform4f(c107040kVl2.A0J, 0.357f, 0.267f, 1.0f, 1.0f);
                GLES20.glUniform4f(c107040kVl2.A0K, 0.812f, 0.325f, 1.0f, 1.0f);
                GLES20.glUniform4f(c107040kVl2.A0L, 0.675f, 0.302f, 1.0f, 1.0f);
                GLES20.glUniform4f(c107040kVl2.A0M, 0.953f, 0.337f, 1.0f, 1.0f);
                z = false;
            }
            z = true;
            boolean z4 = num == C0PC.A00 && f6 > 0.5f;
            if (z || !(num == C0PC.A0Y || z4)) {
                GLES20.glUniform1f(c107040kVl2.A0f, 1.0f);
                GLES20.glUniform1f(c107040kVl2.A0h, 7.0f);
                Integer num3 = C0PC.A0C;
                float f7 = num == num3 ? 1.0f : 0.0f;
                int i8 = c107040kVl2.A0g;
                if (!z) {
                    f7 = 1.0f;
                }
                GLES20.glUniform1f(i8, f7);
                GLES20.glUniform1f(c107040kVl2.A0k, 1.0f);
                GLES20.glUniform1f(c107040kVl2.A0j, 1.0f);
                int i9 = c107040kVl2.A0l;
                if (z) {
                    GLES20.glUniform1f(i9, c107109kXt.A02);
                    GLES20.glUniform1f(c107040kVl2.A0i, num == num3 ? AbstractC92360fap.A01(f4, 3.0f, f3, 0.5f) / f2 : 0.0f);
                    do {
                        C105013jwo c105013jwo = (C105013jwo) AbstractC57732wO.A09(c107109kXt.A0B, i4);
                        if (c105013jwo != null) {
                            GLES20.glUniform4f(c107040kVl2.A13[i4], c105013jwo.A06 / f2, (-c105013jwo.A07) / f2, -c105013jwo.A01, c105013jwo.A04);
                            GLES20.glUniform4f(c107040kVl2.A12[i4], c105013jwo.A05 / f2, c105013jwo.A03 / f2, c105013jwo.A00, c105013jwo.A02);
                        }
                        i4++;
                    } while (i4 < 7);
                } else {
                    GLES20.glUniform1f(i9, 0.0f);
                    GLES20.glUniform1f(c107040kVl2.A0i, AbstractC92360fap.A01(f4, 3.0f, f3, 0.5f) / f2);
                    do {
                        C105009jwk c105009jwk = (C105009jwk) AbstractC57732wO.A09(c107109kXt.A0A, i4);
                        if (c105009jwk != null) {
                            GLES20.glUniform4f(c107040kVl2.A13[i4], c105009jwk.A05 / f2, c105009jwk.A06 / f2, 0.0f, c105009jwk.A03);
                            GLES20.glUniform4f(c107040kVl2.A12[i4], c105009jwk.A04 / f2, c105009jwk.A02 / f2, c105009jwk.A00, c105009jwk.A01);
                        }
                        i4++;
                    } while (i4 < 7);
                }
            } else {
                GLES20.glUniform1f(c107040kVl2.A0f, 0.0f);
            }
            if (z2) {
                GLES20.glDrawArrays(5, 0, 4);
                Integer num4 = c107109kXt.A09;
                boolean z5 = num4 == num2;
                float max = z5 ? 2.0f : Math.max(0.05f, 1.4f - ((Math.max(c107109kXt.A04, c107109kXt.A03) * 2.0f) * 0.15f));
                float f8 = (num4 == C0PC.A03 || num4 == C0PC.A04) ? 0.45f : 1.0f;
                float f9 = z5 ? 0.0f : 0.12f * f8;
                i2 = FilterIds.VIDEO_BLUR_FADE_OUT;
                GLES20.glDisable(FilterIds.VIDEO_BLUR_FADE_OUT);
                GLES20.glBindFramebuffer(36160, this.A00);
                GLES20.glViewport(0, 0, this.A08, this.A07);
                GLES20.glUseProgram(this.A0C);
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(3553, this.A0B);
                c107040kVl = this.A0G;
                GLES20.glUniform1i(c107040kVl.A0u, 0);
                GLES20.glUniform1f(c107040kVl.A0v, max);
                GLES20.glUniform1f(c107040kVl.A0t, 0.5f);
                GLES20.glUniform1f(c107040kVl.A0s, 0.0f);
                GLES20.glUniform1f(c107040kVl.A0r, 0.0f);
                GLES20.glUniform1f(c107040kVl.A0q, 1.0f);
                GLES20.glDrawArrays(5, 0, 4);
                int max2 = Math.max(1, Math.min(AbstractC57875Sfu.A07(f8, 2.0f), 4));
                for (int i10 = 0; i10 < max2; i10++) {
                    GLES20.glBindFramebuffer(36160, this.A01);
                    GLES20.glUseProgram(this.A04);
                    GLES20.glActiveTexture(33984);
                    GLES20.glBindTexture(3553, this.A02);
                    GLES20.glUniform1i(c107040kVl.A0E, 0);
                    GLES20.glDrawArrays(5, 0, 4);
                    GLES20.glBindFramebuffer(36160, this.A00);
                    GLES20.glUseProgram(this.A05);
                    GLES20.glActiveTexture(33984);
                    GLES20.glBindTexture(3553, this.A03);
                    GLES20.glUniform1i(c107040kVl.A0F, 0);
                    GLES20.glDrawArrays(5, 0, 4);
                }
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glViewport(0, 0, this.A0E, this.A0D);
                GLES20.glUseProgram(this.A06);
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(3553, this.A0B);
                GLES20.glActiveTexture(33985);
                GLES20.glBindTexture(3553, this.A02);
                GLES20.glUniform1i(c107040kVl.A0S, 0);
                GLES20.glUniform1i(c107040kVl.A0Q, 1);
                GLES20.glUniform1f(c107040kVl.A0R, f9);
            } else {
                GLES20.glDrawArrays(5, 0, 4);
                i2 = FilterIds.VIDEO_BLUR_FADE_OUT;
                GLES20.glDisable(FilterIds.VIDEO_BLUR_FADE_OUT);
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glViewport(0, 0, this.A0E, this.A0D);
                GLES20.glUseProgram(this.A06);
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(3553, this.A0B);
                GLES20.glActiveTexture(33985);
                GLES20.glBindTexture(3553, this.A02);
                c107040kVl = this.A0G;
                GLES20.glUniform1i(c107040kVl.A0S, 0);
                GLES20.glUniform1i(c107040kVl.A0Q, 1);
                GLES20.glUniform1f(c107040kVl.A0R, 0.0f);
            }
            GLES20.glUniform1f(c107040kVl.A0T, 0.0f);
            GLES20.glDrawArrays(5, 0, 4);
            GLES20.glEnable(i2);
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public void onSurfaceChanged(GL10 gl10, int i, int i2) {
        this.A0E = i;
        this.A0D = i2;
        this.A08 = Math.max(1, i / 2);
        this.A07 = Math.max(1, i2 / 2);
        int[] iArr = {this.A0A, this.A00, this.A01};
        int[] iArr2 = {this.A0B, this.A02, this.A03};
        GLES20.glDeleteFramebuffers(3, iArr, 0);
        GLES20.glDeleteTextures(3, iArr2, 0);
        C02460Cn A04 = A04(this.A0E, this.A0D);
        this.A0A = AnonymousClass001.A00(A04.first);
        this.A0B = AbstractC45134MnD.A03(A04);
        C02460Cn A042 = A04(this.A08, this.A07);
        this.A00 = AnonymousClass001.A00(A042.first);
        this.A02 = AbstractC45134MnD.A03(A042);
        C02460Cn A043 = A04(this.A08, this.A07);
        this.A01 = AnonymousClass001.A00(A043.first);
        this.A03 = AbstractC45134MnD.A03(A043);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        GLES20.glEnable(FilterIds.VIDEO_BLUR_FADE_OUT);
        GLES20.glBlendFunc(1, 771);
        this.A09 = A01(2131951625);
        this.A0C = A01(2131951624);
        this.A04 = A01(2131951621);
        this.A05 = A01(2131951622);
        this.A06 = A01(2131951623);
        C107040kVl c107040kVl = this.A0G;
        c107040kVl.A0m = GLES20.glGetUniformLocation(this.A09, "u_resolution");
        c107040kVl.A0w = GLES20.glGetUniformLocation(this.A09, "u_time");
        c107040kVl.A0e = GLES20.glGetUniformLocation(this.A09, "u_isDarkMode");
        c107040kVl.A09 = GLES20.glGetUniformLocation(this.A09, "u_barWidthFraction");
        c107040kVl.A02 = GLES20.glGetUniformLocation(this.A09, "u_barGapFraction");
        c107040kVl.A0d = GLES20.glGetUniformLocation(this.A09, "u_iconScale");
        c107040kVl.A08 = GLES20.glGetUniformLocation(this.A09, "u_barSpread");
        GLES20.glGetUniformLocation(this.A09, "u_bloomThreshold");
        GLES20.glGetUniformLocation(this.A09, "u_bloomIntensity");
        GLES20.glGetUniformLocation(this.A09, "u_gradientSpeed");
        c107040kVl.A0G = GLES20.glGetUniformLocation(this.A09, "u_brightness");
        c107040kVl.A0P = GLES20.glGetUniformLocation(this.A09, "u_colorIntensity");
        c107040kVl.A0n = GLES20.glGetUniformLocation(this.A09, "u_saturation");
        c107040kVl.A0O = GLES20.glGetUniformLocation(this.A09, "u_colorFloor");
        c107040kVl.A0c = GLES20.glGetUniformLocation(this.A09, "u_glowIntensity");
        c107040kVl.A0b = GLES20.glGetUniformLocation(this.A09, "u_glowCenterBias");
        c107040kVl.A00 = GLES20.glGetUniformLocation(this.A09, "u_accent1Weight");
        c107040kVl.A01 = GLES20.glGetUniformLocation(this.A09, "u_accent2Weight");
        c107040kVl.A0a = GLES20.glGetUniformLocation(this.A09, "u_enterMode");
        c107040kVl.A0y = GLES20.glGetUniformLocation(this.A09, "u_touchBarPos");
        c107040kVl.A0x = GLES20.glGetUniformLocation(this.A09, "u_touchActive");
        c107040kVl.A10 = GLES20.glGetUniformLocation(this.A09, "u_touchVelocity");
        c107040kVl.A0z = GLES20.glGetUniformLocation(this.A09, "u_touchDirection");
        c107040kVl.A03 = GLES20.glGetUniformLocation(this.A09, "u_barHeights0");
        c107040kVl.A04 = GLES20.glGetUniformLocation(this.A09, "u_barHeights1");
        c107040kVl.A05 = GLES20.glGetUniformLocation(this.A09, "u_barHeights2");
        c107040kVl.A0A = GLES20.glGetUniformLocation(this.A09, "u_barYOffsets0");
        c107040kVl.A0B = GLES20.glGetUniformLocation(this.A09, "u_barYOffsets1");
        c107040kVl.A0C = GLES20.glGetUniformLocation(this.A09, "u_barYOffsets2");
        c107040kVl.A0W = GLES20.glGetUniformLocation(this.A09, "u_connectingDesat");
        GLES20.glGetUniformLocation(this.A09, "u_connectingShimmerT");
        c107040kVl.A0Y = GLES20.glGetUniformLocation(this.A09, "u_connectingSplit");
        c107040kVl.A0Z = GLES20.glGetUniformLocation(this.A09, "u_connectingSquash");
        c107040kVl.A0U = GLES20.glGetUniformLocation(this.A09, "u_connectingColorPulseInitial");
        c107040kVl.A0V = GLES20.glGetUniformLocation(this.A09, "u_connectingColorPulseTime");
        c107040kVl.A0X = GLES20.glGetUniformLocation(this.A09, "u_connectingDotScale");
        c107040kVl.A11 = GLES20.glGetUniformLocation(this.A09, "u_wallClockTime");
        c107040kVl.A0p = GLES20.glGetUniformLocation(this.A09, "u_speakerWaveTime");
        c107040kVl.A0o = GLES20.glGetUniformLocation(this.A09, "u_speakerFillExtent");
        c107040kVl.A06 = GLES20.glGetUniformLocation(this.A09, "u_barPressed0");
        c107040kVl.A07 = GLES20.glGetUniformLocation(this.A09, "u_barPressed1");
        c107040kVl.A0D = GLES20.glGetUniformLocation(this.A09, "u_bgColor");
        c107040kVl.A0N = GLES20.glGetUniformLocation(this.A09, "u_colorBackground");
        c107040kVl.A0H = GLES20.glGetUniformLocation(this.A09, "u_colorAccent1a");
        c107040kVl.A0I = GLES20.glGetUniformLocation(this.A09, "u_colorAccent1b");
        c107040kVl.A0J = GLES20.glGetUniformLocation(this.A09, "u_colorAccent1c");
        c107040kVl.A0K = GLES20.glGetUniformLocation(this.A09, "u_colorAccent2a");
        c107040kVl.A0L = GLES20.glGetUniformLocation(this.A09, "u_colorAccent2b");
        c107040kVl.A0M = GLES20.glGetUniformLocation(this.A09, "u_colorAccent2c");
        c107040kVl.A0f = GLES20.glGetUniformLocation(this.A09, "u_petalActive");
        c107040kVl.A0h = GLES20.glGetUniformLocation(this.A09, "u_petalCount");
        c107040kVl.A0l = GLES20.glGetUniformLocation(this.A09, "u_petalSpinAngle");
        int i = 0;
        do {
            c107040kVl.A13[i] = GLES20.glGetUniformLocation(this.A09, C0PJ.A0l("u_petalT[", "]", i));
            c107040kVl.A12[i] = GLES20.glGetUniformLocation(this.A09, C0PJ.A0l("u_petalS[", "]", i));
            i++;
        } while (i < 7);
        c107040kVl.A0g = GLES20.glGetUniformLocation(this.A09, "u_petalColorMode");
        c107040kVl.A0k = GLES20.glGetUniformLocation(this.A09, "u_petalSaturation");
        c107040kVl.A0j = GLES20.glGetUniformLocation(this.A09, "u_petalOpacity");
        c107040kVl.A0i = GLES20.glGetUniformLocation(this.A09, "u_petalGradientOffset");
        c107040kVl.A0u = GLES20.glGetUniformLocation(this.A0C, "u_source");
        c107040kVl.A0v = GLES20.glGetUniformLocation(this.A0C, "u_threshold");
        c107040kVl.A0t = GLES20.glGetUniformLocation(this.A0C, "u_softKnee");
        c107040kVl.A0s = GLES20.glGetUniformLocation(this.A0C, "u_lumWeightR");
        c107040kVl.A0r = GLES20.glGetUniformLocation(this.A0C, "u_lumWeightG");
        c107040kVl.A0q = GLES20.glGetUniformLocation(this.A0C, "u_lumWeightB");
        c107040kVl.A0E = GLES20.glGetUniformLocation(this.A04, "u_source");
        c107040kVl.A0F = GLES20.glGetUniformLocation(this.A05, "u_source");
        c107040kVl.A0S = GLES20.glGetUniformLocation(this.A06, "u_original");
        c107040kVl.A0Q = GLES20.glGetUniformLocation(this.A06, "u_bloom");
        c107040kVl.A0R = GLES20.glGetUniformLocation(this.A06, "u_bloomIntensity");
        c107040kVl.A0T = GLES20.glGetUniformLocation(this.A06, "u_shoulder");
        FloatBuffer asFloatBuffer = AbstractC81186cHq.A0n(32).asFloatBuffer();
        asFloatBuffer.put(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f});
        asFloatBuffer.position(0);
        this.A0H = asFloatBuffer;
    }
}
