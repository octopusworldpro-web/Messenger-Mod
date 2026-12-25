package X;

import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.FloatBuffer;

/* renamed from: X.d5B, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83900d5B extends AbstractC83902d5D {
    public double A00;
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
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public int A0J;
    public int A0K;
    public int A0L;
    public int A0M;
    public int A0N;
    public int A0O;
    public int A0P;
    public int A0Q;
    public int A0R;
    public int A0S;
    public float A0T;
    public float A0U;
    public float A0V;
    public float A0W;
    public volatile boolean A0X;

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0032, code lost:
    
        if ((r13 / r6) < r2) goto L15;
     */
    @Override // X.AbstractC87409e9h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0Y(float[] fArr, int i, int i2) {
        C65054Vlt.A0v(fArr);
        int i3 = this.A0D;
        int i4 = ((AbstractC87409e9h) this).A02;
        if (i3 != i4 || this.A0C != ((AbstractC87409e9h) this).A01 || this.A0F != i || this.A0E != i2) {
            this.A0D = i4;
            this.A0C = ((AbstractC87409e9h) this).A01;
            this.A0F = i;
            this.A0E = i2;
            double d = this.A00;
            boolean z = d > 0.0d && i4 > 0;
            this.A0X = z;
        }
        if (this.A0X && ((AbstractC87409e9h) this).A02 > 0 && ((AbstractC87409e9h) this).A01 > 0 && this.A0R != 0 && this.A0B != 0) {
            int[] iArr = new int[1];
            boolean A1Y = AbstractC81187cHr.A1Y(iArr);
            if (A0b(i, ((AbstractC87409e9h) this).A01)) {
                char A02 = AbstractC87409e9h.A02(this, A1Y ? 1 : 0, i);
                GLES20.glActiveTexture(33985);
                GLES20.glBindTexture(3553, this.A0B);
                GLES20.glUniform1i(this.A06, 1);
                GLES20.glUniformMatrix4fv(((AbstractC87409e9h) this).A08, 1, A1Y, super.A0T, A1Y ? 1 : 0);
                int i5 = ((AbstractC87409e9h) this).A07;
                float[] fArr2 = AbstractC87409e9h.A0e;
                GLES20.glUniformMatrix4fv(i5, 1, A1Y, fArr2, A1Y ? 1 : 0);
                GLES20.glUniform1i(this.A01, A1Y ? 1 : 0);
                int i6 = this.A09;
                int i7 = ((AbstractC87409e9h) this).A02;
                if (i6 != i7) {
                    this.A09 = i7;
                    AbstractC87409e9h.A08(i7, this.A08);
                    GLES20.glUniform1f(this.A07, ((AbstractC87409e9h) this).A02);
                    GLES20.glUniform1f(this.A02, this.A0V);
                    GLES20.glUniform1f(this.A03, this.A0U);
                    GLES20.glUniform1f(this.A05, this.A0W);
                    GLES20.glUniform2f(this.A04, this.A0T, 0.5f);
                }
                A0T();
                int A05 = AbstractC87409e9h.A05(this, iArr, A1Y ? 1 : 0);
                GLES20.glViewport(A1Y ? 1 : 0, A1Y ? 1 : 0, i, i2);
                GLES20.glUseProgram(this.A0R);
                GLES20.glActiveTexture(A02);
                GLES20.glBindTexture(3553, ((AbstractC87409e9h) this).A04);
                GLES20.glUniform1i(this.A0P, A1Y ? 1 : 0);
                GLES20.glActiveTexture(33985);
                GLES20.glBindTexture(3553, this.A0B);
                GLES20.glUniform1i(this.A0K, 1);
                GLES20.glUniformMatrix4fv(this.A0M, 1, A1Y, fArr2, A1Y ? 1 : 0);
                GLES20.glUniformMatrix4fv(this.A0L, 1, A1Y, fArr, A1Y ? 1 : 0);
                int i8 = this.A0A;
                int i9 = ((AbstractC87409e9h) this).A01;
                if (i8 != i9) {
                    this.A0A = i9;
                    AbstractC87409e9h.A08(i9, this.A0O);
                    GLES20.glUniform1f(this.A0N, ((AbstractC87409e9h) this).A01);
                    GLES20.glUniform1f(this.A0G, this.A0V);
                    GLES20.glUniform1f(this.A0H, this.A0U);
                    GLES20.glUniform1f(this.A0J, this.A0W);
                    GLES20.glUniform2f(this.A0I, this.A0T, 0.5f);
                }
                A0T();
                GLES20.glDrawArrays(5, A1Y ? 1 : 0, A05);
                A0V();
            }
            AbstractC81184cHo.A1W(iArr, A1Y ? 1 : 0);
        }
        AbstractC87409e9h.A0C(this, i, i2);
        GLES20.glActiveTexture(33985);
        GLES20.glBindTexture(3553, this.A0B);
        GLES20.glUniform1i(this.A06, 1);
        GLES20.glUniformMatrix4fv(((AbstractC87409e9h) this).A08, 1, false, super.A0T, 0);
        GLES20.glUniformMatrix4fv(((AbstractC87409e9h) this).A07, 1, false, fArr, 0);
        GLES20.glUniform1i(this.A01, 1);
        A0T();
        AbstractC81185cHp.A19();
        A0V();
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x010c, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r8, X.AbstractC102362j4a.A00(44), false) != true) goto L29;
     */
    @Override // X.AbstractC83902d5D, X.AbstractC87409e9h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0a(int i, int i2) {
        if (!super.A0a(i, i2)) {
            return false;
        }
        this.A0S = AbstractC87409e9h.A04(this, "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      ");
        int A03 = AbstractC87409e9h.A03(this, "#version 300 es\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform sampler2D sTexture;\n      uniform sampler2D uFunctionLUT;\n      uniform float uSourceTexelSize;\n      uniform float uSourceFullSize;\n      uniform float uConvStartTexels;\n      uniform float uConvWidthTexels;\n      uniform float uFunctionLookupStepSize;\n      uniform vec2 uFunctionLookupCenter;\n\n      void main() {\n        fragColor = vec4(0.0, 0.0, 0.0, 1.0);\n\n        const float epsilon = 0.0001;\n        vec2 singleTexelStep = vec2(0.0, uSourceTexelSize);\n        float centerPositionTexels = vTexCoord.y * uSourceFullSize;\n\n        float supportStartEdgeTexels =\n            max(0.0, centerPositionTexels + uConvStartTexels);\n        float startSampleTexels = floor(supportStartEdgeTexels + 0.5 - epsilon) + 0.5;\n        int numSteps = int(ceil(uConvWidthTexels / 2.0));\n\n        vec4 accumulatedRgba = vec4(0.0);\n        float accumulatedWeight = 0.0;\n        vec2 functionLookupStepPerTexel = vec2(uFunctionLookupStepSize, 0.0);\n\n        for (int i = 0; i < numSteps; ++i) {\n          float sample0Texels = startSampleTexels + float(2 * i);\n          float sample0OffsetTexels = sample0Texels - centerPositionTexels;\n          float sample1OffsetTexels = sample0OffsetTexels + 1.0;\n\n          vec2 function0Coord = uFunctionLookupCenter +\n                                sample0OffsetTexels * functionLookupStepPerTexel;\n          vec2 function1Coord = uFunctionLookupCenter +\n                                sample1OffsetTexels * functionLookupStepPerTexel;\n\n          float sample0Weight = texture(uFunctionLUT, function0Coord).x;\n          float sample1Weight = texture(uFunctionLUT, function1Coord).x;\n          float totalSampleWeight = sample0Weight + sample1Weight;\n\n          if (sample0Weight * sample1Weight > epsilon &&\n              abs(totalSampleWeight) > epsilon) {\n            float sampleOffsetTexels =\n                sample0OffsetTexels + sample1Weight / totalSampleWeight;\n            vec2 textureSamplePos =\n                vTexCoord + sampleOffsetTexels * singleTexelStep;\n            vec4 textureSampleColor = texture(sTexture, textureSamplePos);\n            accumulatedRgba += textureSampleColor * totalSampleWeight;\n            accumulatedWeight += totalSampleWeight;\n          } else {\n            vec2 textureSample0Pos =\n                vTexCoord + sample0OffsetTexels * singleTexelStep;\n            vec4 textureSample0Color = texture(sTexture, textureSample0Pos);\n            accumulatedRgba += textureSample0Color * sample0Weight;\n            vec2 textureSample1Pos =\n                vTexCoord + sample1OffsetTexels * singleTexelStep;\n            vec4 textureSample1Color = texture(sTexture, textureSample1Pos);\n            accumulatedRgba += textureSample1Color * sample1Weight;\n            accumulatedWeight += totalSampleWeight;\n          }\n        }\n\n        if (abs(accumulatedWeight) > epsilon) {\n          fragColor = accumulatedRgba / accumulatedWeight;\n        }\n      }\n      ");
        this.A0Q = A03;
        int i3 = this.A0S;
        if (i3 != 0 && A03 != 0) {
            int A0I = A0I(i3, A03);
            this.A0R = A0I;
            if (A0I != 0) {
                GLES20.glUseProgram(A0I);
                this.A0P = GLES20.glGetUniformLocation(this.A0R, "sTexture");
                this.A0K = GLES20.glGetUniformLocation(this.A0R, "uFunctionLUT");
                this.A0O = GLES20.glGetUniformLocation(this.A0R, "uSourceTexelSize");
                this.A0N = GLES20.glGetUniformLocation(this.A0R, "uSourceFullSize");
                this.A0G = GLES20.glGetUniformLocation(this.A0R, "uConvStartTexels");
                this.A0H = GLES20.glGetUniformLocation(this.A0R, "uConvWidthTexels");
                this.A0J = GLES20.glGetUniformLocation(this.A0R, "uFunctionLookupStepSize");
                this.A0I = GLES20.glGetUniformLocation(this.A0R, "uFunctionLookupCenter");
                this.A0M = GLES20.glGetUniformLocation(this.A0R, "uSTMatrix");
                this.A0L = GLES20.glGetUniformLocation(this.A0R, "uMVPMatrix");
            }
        }
        if (this.A0R == 0) {
            C15700sj.A0F("SepLanczos3GLTextureView", "Vertical program creation failed, will use bilinear fallback");
        }
        int A032 = AbstractC166108Oq.A03((6.0f * 5.0f) + 10.0f);
        float f = A032;
        float f2 = 1.0f / (f / 5.0f);
        float f3 = 4.1f / (f * 0.2f);
        float[] fArr = new float[A032];
        int i4 = 0;
        while (i4 < A032) {
            int i5 = i4 - 5;
            fArr[i4] = (i5 < 0 || i4 > A032 + (-5)) ? 0.0f : AbstractC85435dYC.A00((-3.0f) + (i5 * 0.2f));
            i4++;
        }
        FloatBuffer A0p = AbstractC81186cHq.A0p(fArr, A032 * 4);
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i6 = iArr[0];
        GLES20.glBindTexture(3553, i6);
        AbstractC81186cHq.A11(3553);
        String glGetString = GLES20.glGetString(7939);
        int i7 = glGetString != null ? 33325 : 33326;
        GLES20.glTexImage2D(3553, 0, i7, A032, 1, 0, 6403, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, A0p);
        GLES20.glBindTexture(3553, 0);
        this.A0B = i6;
        this.A0W = f2;
        this.A0T = f3;
        this.A0V = -3.0f;
        this.A0U = 6.0f;
        if (i6 != 0) {
            return true;
        }
        C15700sj.A0F("SepLanczos3GLTextureView", "Function LUT creation failed, will use bilinear fallback");
        return true;
    }
}
