package X;

import android.opengl.GLES20;

/* renamed from: X.d4w, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83889d4w extends AbstractC83892d4z {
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
    public int[] A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public volatile boolean A0J;

    private final void A00(float[] fArr, int i, int i2) {
        AbstractC87409e9h.A0C(this, i, i2);
        GLES20.glUniform1i(this.A0G, AbstractC87409e9h.A0F(this, fArr) ? 1 : 0);
        A0T();
        AbstractC81185cHp.A19();
        A0V();
    }

    @Override // X.AbstractC87409e9h
    public String A0K() {
        return "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform samplerExternalOES sTexture;\n      uniform int uBypass;\n      uniform float uSourceTexelSize;\n      uniform float uSourceFullSize;\n\n      const float PI = 3.14159265359;\n      const float CONV_START = -3.0;\n      const float CONV_WIDTH = 6.0;\n\n      float lanczos3(float x) {\n        float ax = abs(x);\n        if (ax >= 3.0) return 0.0;\n        if (ax < 0.001) {\n          return 1.0 + ax * ax * (-1.0 / 6.0 + ax * ax / 120.0);\n        }\n        float px = PI * x;\n        float px3 = px / 3.0;\n        return 3.0 * sin(px) * sin(px3) / (px * px);\n      }\n\n      void main() {\n        if (uBypass > 0) {\n          fragColor = texture(sTexture, vTexCoord);\n          return;\n        }\n\n        fragColor = vec4(0.0, 0.0, 0.0, 1.0);\n\n        const float epsilon = 0.0001;\n        vec2 singleTexelStep = vec2(uSourceTexelSize, 0.0);\n        float centerPositionTexels = vTexCoord.x * uSourceFullSize;\n\n        float supportStartEdgeTexels =\n            max(0.0, centerPositionTexels + CONV_START);\n        float startSampleTexels = floor(supportStartEdgeTexels + 0.5 - epsilon) + 0.5;\n        int numSteps = int(ceil(CONV_WIDTH / 2.0));\n\n        vec4 accumulatedRgba = vec4(0.0);\n        float accumulatedWeight = 0.0;\n\n        for (int i = 0; i < numSteps; ++i) {\n          float sample0Texels = startSampleTexels + float(2 * i);\n          float sample0OffsetTexels = sample0Texels - centerPositionTexels;\n          float sample1OffsetTexels = sample0OffsetTexels + 1.0;\n\n          float sample0Weight = lanczos3(sample0OffsetTexels);\n          float sample1Weight = lanczos3(sample1OffsetTexels);\n          float totalSampleWeight = sample0Weight + sample1Weight;\n\n          if (sample0Weight * sample1Weight > epsilon &&\n              abs(totalSampleWeight) > epsilon) {\n            float sampleOffsetTexels =\n                sample0OffsetTexels + sample1Weight / totalSampleWeight;\n            vec2 textureSamplePos =\n                vTexCoord + sampleOffsetTexels * singleTexelStep;\n            vec4 textureSampleColor = texture(sTexture, textureSamplePos);\n            accumulatedRgba += textureSampleColor * totalSampleWeight;\n            accumulatedWeight += totalSampleWeight;\n          } else {\n            vec2 textureSample0Pos =\n                vTexCoord + sample0OffsetTexels * singleTexelStep;\n            vec4 textureSample0Color = texture(sTexture, textureSample0Pos);\n            accumulatedRgba += textureSample0Color * sample0Weight;\n            vec2 textureSample1Pos =\n                vTexCoord + sample1OffsetTexels * singleTexelStep;\n            vec4 textureSample1Color = texture(sTexture, textureSample1Pos);\n            accumulatedRgba += textureSample1Color * sample1Weight;\n            accumulatedWeight += totalSampleWeight;\n          }\n        }\n\n        if (abs(accumulatedWeight) > epsilon) {\n          fragColor = accumulatedRgba / accumulatedWeight;\n        }\n      }\n      ";
    }

    @Override // X.AbstractC87409e9h
    public String A0L() {
        return "BilinearLanczos3GLFBRenderer";
    }

    @Override // X.AbstractC87409e9h
    public String A0M() {
        return "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      ";
    }

    @Override // X.AbstractC87409e9h
    public void A0P() {
        this.A0G = GLES20.glGetUniformLocation(((AbstractC87409e9h) this).A06, "uBypass");
        this.A0I = GLES20.glGetUniformLocation(((AbstractC87409e9h) this).A06, "uSourceTexelSize");
        this.A0H = GLES20.glGetUniformLocation(((AbstractC87409e9h) this).A06, "uSourceFullSize");
    }

    @Override // X.AbstractC87409e9h
    public void A0Q() {
        int i = this.A0D;
        if (i > 0) {
            GLES20.glDeleteProgram(i);
            this.A0D = 0;
        }
        int i2 = this.A0E;
        if (i2 > 0) {
            GLES20.glDeleteShader(i2);
            this.A0E = 0;
        }
        int i3 = this.A0C;
        if (i3 > 0) {
            GLES20.glDeleteShader(i3);
            this.A0C = 0;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0032, code lost:
    
        if ((r11 / r6) < r2) goto L15;
     */
    @Override // X.AbstractC87409e9h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0Y(float[] fArr, int i, int i2) {
        C65054Vlt.A0v(fArr);
        int i3 = this.A04;
        int i4 = ((AbstractC87409e9h) this).A02;
        if (i3 != i4 || this.A03 != ((AbstractC87409e9h) this).A01 || this.A06 != i || this.A05 != i2) {
            this.A04 = i4;
            this.A03 = ((AbstractC87409e9h) this).A01;
            this.A06 = i;
            this.A05 = i2;
            double d = this.A00;
            boolean z = d > 0.0d && i4 > 0;
            this.A0J = z;
        }
        if (!this.A0J || ((AbstractC87409e9h) this).A02 <= 0 || ((AbstractC87409e9h) this).A01 <= 0) {
            A00(fArr, i, i2);
            return;
        }
        int[] iArr = this.A0F;
        GLES20.glGetIntegerv(36006, iArr, 0);
        int i5 = iArr[0];
        if (!A0b(i, ((AbstractC87409e9h) this).A01)) {
            this.A0J = false;
            GLES20.glBindFramebuffer(36160, i5);
            A00(fArr, i, i2);
            return;
        }
        if (this.A0D == 0) {
            this.A0J = false;
            GLES20.glBindFramebuffer(36160, i5);
            A00(fArr, i, i2);
            return;
        }
        char A02 = AbstractC87409e9h.A02(this, 0, i);
        GLES20.glUniformMatrix4fv(((AbstractC87409e9h) this).A08, 1, false, this.A0T, 0);
        GLES20.glUniformMatrix4fv(((AbstractC87409e9h) this).A07, 1, false, AbstractC87409e9h.A0e, 0);
        GLES20.glUniform1i(this.A0G, 0);
        int i6 = this.A01;
        int i7 = ((AbstractC87409e9h) this).A02;
        if (i6 != i7) {
            this.A01 = i7;
            AbstractC87409e9h.A08(i7, this.A0I);
            GLES20.glUniform1f(this.A0H, ((AbstractC87409e9h) this).A02);
        }
        A0T();
        GLES20.glDrawArrays(5, 0, 4);
        A0V();
        GLES20.glBindFramebuffer(36160, i5);
        if (i5 != 0) {
            AbstractC87409e9h.A07();
        }
        GLES20.glViewport(0, 0, i, i2);
        AbstractC87409e9h.A0B(this, this.A0D, A02);
        GLES20.glUniform1i(this.A0B, 0);
        GLES20.glUniformMatrix4fv(this.A08, 1, false, AbstractC87409e9h.A0f, 0);
        GLES20.glUniformMatrix4fv(this.A07, 1, false, fArr, 0);
        int i8 = this.A02;
        int i9 = ((AbstractC87409e9h) this).A01;
        if (i8 != i9) {
            this.A02 = i9;
            AbstractC87409e9h.A08(i9, this.A0A);
            GLES20.glUniform1f(this.A09, ((AbstractC87409e9h) this).A01);
        }
        A0T();
        GLES20.glDrawArrays(5, 0, 4);
        A0V();
    }

    @Override // X.AbstractC87409e9h
    public boolean A0a(int i, int i2) {
        if (!super.A0a(i, i2)) {
            return false;
        }
        this.A0E = AbstractC87409e9h.A04(this, "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      ");
        int A03 = AbstractC87409e9h.A03(this, "#version 300 es\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform sampler2D sTexture;\n      uniform float uSourceTexelSize;\n      uniform float uSourceFullSize;\n\n      const float PI = 3.14159265359;\n      const float CONV_START = -3.0;\n      const float CONV_WIDTH = 6.0;\n\n      float lanczos3(float x) {\n        float ax = abs(x);\n        if (ax >= 3.0) return 0.0;\n        if (ax < 0.001) {\n          return 1.0 + ax * ax * (-1.0 / 6.0 + ax * ax / 120.0);\n        }\n        float px = PI * x;\n        float px3 = px / 3.0;\n        return 3.0 * sin(px) * sin(px3) / (px * px);\n      }\n\n      void main() {\n        fragColor = vec4(0.0, 0.0, 0.0, 1.0);\n\n        const float epsilon = 0.0001;\n        vec2 singleTexelStep = vec2(0.0, uSourceTexelSize);\n        float centerPositionTexels = vTexCoord.y * uSourceFullSize;\n\n        float supportStartEdgeTexels =\n            max(0.0, centerPositionTexels + CONV_START);\n        float startSampleTexels = floor(supportStartEdgeTexels + 0.5 - epsilon) + 0.5;\n        int numSteps = int(ceil(CONV_WIDTH / 2.0));\n\n        vec4 accumulatedRgba = vec4(0.0);\n        float accumulatedWeight = 0.0;\n\n        for (int i = 0; i < numSteps; ++i) {\n          float sample0Texels = startSampleTexels + float(2 * i);\n          float sample0OffsetTexels = sample0Texels - centerPositionTexels;\n          float sample1OffsetTexels = sample0OffsetTexels + 1.0;\n\n          float sample0Weight = lanczos3(sample0OffsetTexels);\n          float sample1Weight = lanczos3(sample1OffsetTexels);\n          float totalSampleWeight = sample0Weight + sample1Weight;\n\n          if (sample0Weight * sample1Weight > epsilon &&\n              abs(totalSampleWeight) > epsilon) {\n            float sampleOffsetTexels =\n                sample0OffsetTexels + sample1Weight / totalSampleWeight;\n            vec2 textureSamplePos =\n                vTexCoord + sampleOffsetTexels * singleTexelStep;\n            vec4 textureSampleColor = texture(sTexture, textureSamplePos);\n            accumulatedRgba += textureSampleColor * totalSampleWeight;\n            accumulatedWeight += totalSampleWeight;\n          } else {\n            vec2 textureSample0Pos =\n                vTexCoord + sample0OffsetTexels * singleTexelStep;\n            vec4 textureSample0Color = texture(sTexture, textureSample0Pos);\n            accumulatedRgba += textureSample0Color * sample0Weight;\n            vec2 textureSample1Pos =\n                vTexCoord + sample1OffsetTexels * singleTexelStep;\n            vec4 textureSample1Color = texture(sTexture, textureSample1Pos);\n            accumulatedRgba += textureSample1Color * sample1Weight;\n            accumulatedWeight += totalSampleWeight;\n          }\n        }\n\n        if (abs(accumulatedWeight) > epsilon) {\n          fragColor = accumulatedRgba / accumulatedWeight;\n        }\n      }\n      ");
        this.A0C = A03;
        int i3 = this.A0E;
        if (i3 != 0 && A03 != 0) {
            int A0I = A0I(i3, A03);
            this.A0D = A0I;
            if (A0I != 0) {
                GLES20.glUseProgram(A0I);
                this.A0B = GLES20.glGetUniformLocation(this.A0D, "sTexture");
                this.A0A = GLES20.glGetUniformLocation(this.A0D, "uSourceTexelSize");
                this.A09 = GLES20.glGetUniformLocation(this.A0D, "uSourceFullSize");
                this.A08 = GLES20.glGetUniformLocation(this.A0D, "uSTMatrix");
                this.A07 = GLES20.glGetUniformLocation(this.A0D, "uMVPMatrix");
                this.A01 = -1;
                this.A02 = -1;
            }
        }
        if (this.A0D != 0) {
            return true;
        }
        C15700sj.A0F("BilinearLanczos3GLFBRenderer", "Vertical program creation failed, will use bilinear fallback");
        return true;
    }
}
