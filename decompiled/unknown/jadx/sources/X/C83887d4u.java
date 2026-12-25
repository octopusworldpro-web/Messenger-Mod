package X;

import android.opengl.GLES20;

/* renamed from: X.d4u, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83887d4u extends AbstractC83892d4z {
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
    public volatile boolean A0G;

    @Override // X.AbstractC87409e9h
    public String A0K() {
        return "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform samplerExternalOES sTexture;\n      uniform int uBypass;\n      uniform float uSourceTexelSize;\n\n      void main() {\n        if (uBypass > 0) {\n          fragColor = texture(sTexture, vTexCoord);\n          return;\n        }\n\n        const float epsilon = 0.0001;\n        float srcPos = vTexCoord.x / uSourceTexelSize;\n        float srcCenter = floor(srcPos - 0.5) + 0.5;\n        float t = srcPos - srcCenter;\n\n        float w0 = t * (-0.5 + t * (1.0 - 0.5 * t));\n        float w1 = 1.0 + t * t * (-2.5 + 1.5 * t);\n        float w2 = t * (0.5 + t * (2.0 - 1.5 * t));\n        float w3 = t * t * (-0.5 + 0.5 * t);\n\n        float s01 = w0 + w1;\n        float s23 = w2 + w3;\n\n        vec4 result = vec4(0.0);\n        float totalWeight = 0.0;\n\n        if (abs(s01) > epsilon) {\n          float f01 = (srcCenter - 1.0 + w1 / s01) * uSourceTexelSize;\n          result += texture(sTexture, vec2(f01, vTexCoord.y)) * s01;\n          totalWeight += s01;\n        }\n        if (abs(s23) > epsilon) {\n          float f23 = (srcCenter + 1.0 + w3 / s23) * uSourceTexelSize;\n          result += texture(sTexture, vec2(f23, vTexCoord.y)) * s23;\n          totalWeight += s23;\n        }\n\n        fragColor = (totalWeight > epsilon) ? result / totalWeight\n                                            : texture(sTexture, vTexCoord);\n      }\n      ";
    }

    @Override // X.AbstractC87409e9h
    public String A0L() {
        return "CatmullRomGLFBRenderer";
    }

    @Override // X.AbstractC87409e9h
    public String A0M() {
        return "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      ";
    }

    @Override // X.AbstractC87409e9h
    public void A0P() {
        this.A01 = GLES20.glGetUniformLocation(((AbstractC87409e9h) this).A06, "uBypass");
        this.A0F = GLES20.glGetUniformLocation(((AbstractC87409e9h) this).A06, "uSourceTexelSize");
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

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0032, code lost:
    
        if ((r10 / r6) < r2) goto L15;
     */
    @Override // X.AbstractC87409e9h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0Y(float[] fArr, int i, int i2) {
        C65054Vlt.A0v(fArr);
        int i3 = this.A05;
        int i4 = ((AbstractC87409e9h) this).A02;
        if (i3 != i4 || this.A04 != ((AbstractC87409e9h) this).A01 || this.A07 != i || this.A06 != i2) {
            this.A05 = i4;
            this.A04 = ((AbstractC87409e9h) this).A01;
            this.A07 = i;
            this.A06 = i2;
            double d = this.A00;
            boolean z = d > 0.0d && i4 > 0;
            this.A0G = z;
        }
        if (this.A0G && ((AbstractC87409e9h) this).A02 > 0 && ((AbstractC87409e9h) this).A01 > 0) {
            int[] iArr = new int[1];
            boolean A1Y = AbstractC81187cHr.A1Y(iArr);
            if (A0b(i, ((AbstractC87409e9h) this).A01) && this.A0D != 0) {
                char A02 = AbstractC87409e9h.A02(this, A1Y ? 1 : 0, i);
                GLES20.glUniformMatrix4fv(((AbstractC87409e9h) this).A08, 1, A1Y, this.A0T, A1Y ? 1 : 0);
                GLES20.glUniformMatrix4fv(((AbstractC87409e9h) this).A07, 1, A1Y, AbstractC87409e9h.A0e, A1Y ? 1 : 0);
                GLES20.glUniform1i(this.A01, A1Y ? 1 : 0);
                int i5 = this.A02;
                int i6 = ((AbstractC87409e9h) this).A02;
                if (i5 != i6) {
                    this.A02 = i6;
                    AbstractC87409e9h.A08(i6, this.A0F);
                }
                A0T();
                int A05 = AbstractC87409e9h.A05(this, iArr, A1Y ? 1 : 0);
                if (iArr[A1Y ? 1 : 0] != 0) {
                    AbstractC87409e9h.A07();
                }
                GLES20.glViewport(A1Y ? 1 : 0, A1Y ? 1 : 0, i, i2);
                AbstractC87409e9h.A0B(this, this.A0D, A02);
                GLES20.glUniform1i(this.A0B, A1Y ? 1 : 0);
                GLES20.glUniformMatrix4fv(this.A09, 1, A1Y, AbstractC87409e9h.A0f, A1Y ? 1 : 0);
                GLES20.glUniformMatrix4fv(this.A08, 1, A1Y, fArr, A1Y ? 1 : 0);
                int i7 = this.A03;
                int i8 = ((AbstractC87409e9h) this).A01;
                if (i7 != i8) {
                    this.A03 = i8;
                    AbstractC87409e9h.A08(i8, this.A0A);
                }
                A0T();
                GLES20.glDrawArrays(5, A1Y ? 1 : 0, A05);
                A0V();
            }
            this.A0G = A1Y;
            AbstractC81184cHo.A1W(iArr, A1Y ? 1 : 0);
        }
        AbstractC87409e9h.A0C(this, i, i2);
        GLES20.glUniform1i(this.A01, AbstractC87409e9h.A0F(this, fArr) ? 1 : 0);
        A0T();
        AbstractC81185cHp.A19();
        A0V();
    }

    @Override // X.AbstractC87409e9h
    public boolean A0a(int i, int i2) {
        if (!super.A0a(i, i2)) {
            return false;
        }
        this.A0E = AbstractC87409e9h.A04(this, "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      ");
        int A03 = AbstractC87409e9h.A03(this, "#version 300 es\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform sampler2D sTexture;\n      uniform float uSourceTexelSize;\n\n      void main() {\n        const float epsilon = 0.0001;\n        float srcPos = vTexCoord.y / uSourceTexelSize;\n        float srcCenter = floor(srcPos - 0.5) + 0.5;\n        float t = srcPos - srcCenter;\n\n        float w0 = t * (-0.5 + t * (1.0 - 0.5 * t));\n        float w1 = 1.0 + t * t * (-2.5 + 1.5 * t);\n        float w2 = t * (0.5 + t * (2.0 - 1.5 * t));\n        float w3 = t * t * (-0.5 + 0.5 * t);\n\n        float s01 = w0 + w1;\n        float s23 = w2 + w3;\n\n        vec4 result = vec4(0.0);\n        float totalWeight = 0.0;\n\n        if (abs(s01) > epsilon) {\n          float f01 = (srcCenter - 1.0 + w1 / s01) * uSourceTexelSize;\n          result += texture(sTexture, vec2(vTexCoord.x, f01)) * s01;\n          totalWeight += s01;\n        }\n        if (abs(s23) > epsilon) {\n          float f23 = (srcCenter + 1.0 + w3 / s23) * uSourceTexelSize;\n          result += texture(sTexture, vec2(vTexCoord.x, f23)) * s23;\n          totalWeight += s23;\n        }\n\n        fragColor = (totalWeight > epsilon) ? result / totalWeight\n                                            : texture(sTexture, vTexCoord);\n      }\n      ");
        this.A0C = A03;
        int i3 = this.A0E;
        if (i3 != 0 && A03 != 0) {
            int A0I = A0I(i3, A03);
            this.A0D = A0I;
            if (A0I != 0) {
                GLES20.glUseProgram(A0I);
                this.A0B = GLES20.glGetUniformLocation(this.A0D, "sTexture");
                this.A0A = GLES20.glGetUniformLocation(this.A0D, "uSourceTexelSize");
                this.A09 = GLES20.glGetUniformLocation(this.A0D, "uSTMatrix");
                this.A08 = GLES20.glGetUniformLocation(this.A0D, "uMVPMatrix");
            }
        }
        if (this.A0D != 0) {
            return true;
        }
        C15700sj.A0F("CatmullRomGLFBRenderer", "Vertical program creation failed, will use bilinear fallback");
        return true;
    }
}
