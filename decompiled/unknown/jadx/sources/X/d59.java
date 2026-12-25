package X;

import android.opengl.GLES20;

/* loaded from: classes15.dex */
public final class d59 extends AbstractC83902d5D {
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
    public volatile boolean A0I;

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0032, code lost:
    
        if ((r10 / r6) < r2) goto L15;
     */
    @Override // X.AbstractC87409e9h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0Y(float[] fArr, int i, int i2) {
        C65054Vlt.A0v(fArr);
        int i3 = this.A07;
        int i4 = ((AbstractC87409e9h) this).A02;
        if (i3 != i4 || this.A06 != ((AbstractC87409e9h) this).A01 || this.A09 != i || this.A08 != i2) {
            this.A07 = i4;
            this.A06 = ((AbstractC87409e9h) this).A01;
            this.A09 = i;
            this.A08 = i2;
            double d = this.A00;
            boolean z = d > 0.0d && i4 > 0;
            this.A0I = z;
        }
        if (this.A0I && ((AbstractC87409e9h) this).A02 > 0 && ((AbstractC87409e9h) this).A01 > 0 && this.A0G != 0) {
            int[] iArr = new int[1];
            boolean A1Y = AbstractC81187cHr.A1Y(iArr);
            if (A0b(i, ((AbstractC87409e9h) this).A01)) {
                char A02 = AbstractC87409e9h.A02(this, A1Y ? 1 : 0, i);
                GLES20.glUniformMatrix4fv(((AbstractC87409e9h) this).A08, 1, A1Y, this.A0T, A1Y ? 1 : 0);
                int i5 = ((AbstractC87409e9h) this).A07;
                float[] fArr2 = AbstractC87409e9h.A0e;
                GLES20.glUniformMatrix4fv(i5, 1, A1Y, fArr2, A1Y ? 1 : 0);
                GLES20.glUniform1i(this.A01, A1Y ? 1 : 0);
                int i6 = this.A04;
                int i7 = ((AbstractC87409e9h) this).A02;
                if (i6 != i7) {
                    this.A04 = i7;
                    AbstractC87409e9h.A08(i7, this.A03);
                    GLES20.glUniform1f(this.A02, ((AbstractC87409e9h) this).A02);
                }
                A0T();
                int A05 = AbstractC87409e9h.A05(this, iArr, A1Y ? 1 : 0);
                GLES20.glViewport(A1Y ? 1 : 0, A1Y ? 1 : 0, i, i2);
                AbstractC87409e9h.A0B(this, this.A0G, A02);
                GLES20.glUniform1i(this.A0E, A1Y ? 1 : 0);
                GLES20.glUniformMatrix4fv(this.A0B, 1, A1Y, fArr2, A1Y ? 1 : 0);
                GLES20.glUniformMatrix4fv(this.A0A, 1, A1Y, fArr, A1Y ? 1 : 0);
                int i8 = this.A05;
                int i9 = ((AbstractC87409e9h) this).A01;
                if (i8 != i9) {
                    this.A05 = i9;
                    AbstractC87409e9h.A08(i9, this.A0D);
                    GLES20.glUniform1f(this.A0C, ((AbstractC87409e9h) this).A01);
                }
                A0T();
                GLES20.glDrawArrays(5, A1Y ? 1 : 0, A05);
                A0V();
            }
            AbstractC81184cHo.A1W(iArr, A1Y ? 1 : 0);
        }
        AbstractC87409e9h.A0C(this, i, i2);
        GLES20.glUniform1i(this.A01, AbstractC87409e9h.A0F(this, fArr) ? 1 : 0);
        A0T();
        AbstractC81185cHp.A19();
        A0V();
    }

    @Override // X.AbstractC83902d5D, X.AbstractC87409e9h
    public boolean A0a(int i, int i2) {
        if (!super.A0a(i, i2)) {
            return false;
        }
        this.A0H = AbstractC87409e9h.A04(this, "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      ");
        int A03 = AbstractC87409e9h.A03(this, "#version 300 es\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform sampler2D sTexture;\n      uniform float uSourceTexelSize;\n      uniform float uSourceFullSize;\n\n      const float PI = 3.14159265359;\n      const float CONV_START = -3.0;\n      const float CONV_WIDTH = 6.0;\n\n      float lanczos3(float x) {\n        float ax = abs(x);\n        if (ax >= 3.0) return 0.0;\n        if (ax < 0.001) {\n          return 1.0 + ax * ax * (-1.0 / 6.0 + ax * ax / 120.0);\n        }\n        float px = PI * x;\n        float px3 = px / 3.0;\n        return 3.0 * sin(px) * sin(px3) / (px * px);\n      }\n\n      void main() {\n        fragColor = vec4(0.0, 0.0, 0.0, 1.0);\n\n        const float epsilon = 0.0001;\n        vec2 singleTexelStep = vec2(0.0, uSourceTexelSize);\n        float centerPositionTexels = vTexCoord.y * uSourceFullSize;\n\n        float supportStartEdgeTexels =\n            max(0.0, centerPositionTexels + CONV_START);\n        float startSampleTexels = floor(supportStartEdgeTexels + 0.5 - epsilon) + 0.5;\n        int numSteps = int(ceil(CONV_WIDTH / 2.0));\n\n        vec4 accumulatedRgba = vec4(0.0);\n        float accumulatedWeight = 0.0;\n\n        for (int i = 0; i < numSteps; ++i) {\n          float sample0Texels = startSampleTexels + float(2 * i);\n          float sample0OffsetTexels = sample0Texels - centerPositionTexels;\n          float sample1OffsetTexels = sample0OffsetTexels + 1.0;\n\n          float sample0Weight = lanczos3(sample0OffsetTexels);\n          float sample1Weight = lanczos3(sample1OffsetTexels);\n          float totalSampleWeight = sample0Weight + sample1Weight;\n\n          if (sample0Weight * sample1Weight > epsilon &&\n              abs(totalSampleWeight) > epsilon) {\n            float sampleOffsetTexels =\n                sample0OffsetTexels + sample1Weight / totalSampleWeight;\n            vec2 textureSamplePos =\n                vTexCoord + sampleOffsetTexels * singleTexelStep;\n            vec4 textureSampleColor = texture(sTexture, textureSamplePos);\n            accumulatedRgba += textureSampleColor * totalSampleWeight;\n            accumulatedWeight += totalSampleWeight;\n          } else {\n            vec2 textureSample0Pos =\n                vTexCoord + sample0OffsetTexels * singleTexelStep;\n            vec4 textureSample0Color = texture(sTexture, textureSample0Pos);\n            accumulatedRgba += textureSample0Color * sample0Weight;\n            vec2 textureSample1Pos =\n                vTexCoord + sample1OffsetTexels * singleTexelStep;\n            vec4 textureSample1Color = texture(sTexture, textureSample1Pos);\n            accumulatedRgba += textureSample1Color * sample1Weight;\n            accumulatedWeight += totalSampleWeight;\n          }\n        }\n\n        if (abs(accumulatedWeight) > epsilon) {\n          fragColor = accumulatedRgba / accumulatedWeight;\n        }\n      }\n      ");
        this.A0F = A03;
        int i3 = this.A0H;
        if (i3 != 0 && A03 != 0) {
            int A0I = A0I(i3, A03);
            this.A0G = A0I;
            if (A0I != 0) {
                GLES20.glUseProgram(A0I);
                this.A0E = GLES20.glGetUniformLocation(this.A0G, "sTexture");
                this.A0D = GLES20.glGetUniformLocation(this.A0G, "uSourceTexelSize");
                this.A0C = GLES20.glGetUniformLocation(this.A0G, "uSourceFullSize");
                this.A0B = GLES20.glGetUniformLocation(this.A0G, "uSTMatrix");
                this.A0A = GLES20.glGetUniformLocation(this.A0G, "uMVPMatrix");
            }
        }
        if (this.A0G != 0) {
            return true;
        }
        C15700sj.A0F("BilinearLanczos3GLTextureView", "Vertical program creation failed, will use bilinear fallback");
        return true;
    }
}
