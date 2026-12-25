package X;

import android.opengl.GLES20;

/* loaded from: classes15.dex */
public final class d4s extends AbstractC83892d4z {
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
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public int A0J;

    @Override // X.AbstractC87409e9h
    public String A0L() {
        return "UnsharpMaskGLFBRenderer";
    }

    @Override // X.AbstractC87409e9h
    public void A0Q() {
        int i = this.A02;
        if (i > 0) {
            GLES20.glDeleteProgram(i);
            this.A02 = 0;
        }
        int i2 = this.A06;
        if (i2 > 0) {
            GLES20.glDeleteShader(i2);
            this.A06 = 0;
        }
        int i3 = this.A00;
        if (i3 > 0) {
            GLES20.glDeleteShader(i3);
            this.A00 = 0;
        }
        int i4 = this.A0D;
        if (i4 > 0) {
            GLES20.glDeleteProgram(i4);
            this.A0D = 0;
        }
        int i5 = this.A0H;
        if (i5 > 0) {
            GLES20.glDeleteShader(i5);
            this.A0H = 0;
        }
        int i6 = this.A0A;
        if (i6 > 0) {
            GLES20.glDeleteShader(i6);
            this.A0A = 0;
        }
    }

    @Override // X.AbstractC87409e9h
    public void A0Y(float[] fArr, int i, int i2) {
        C65054Vlt.A0v(fArr);
        if (i <= 0 || i2 <= 0) {
            super.A0Y(fArr, i, i2);
            return;
        }
        if (this.A02 == 0 || this.A0D == 0) {
            super.A0Y(fArr, i, i2);
            return;
        }
        int[] iArr = new int[1];
        boolean A1Y = AbstractC81187cHr.A1Y(iArr);
        if (!A0b(i, i2)) {
            AbstractC81184cHo.A1W(iArr, A1Y ? 1 : 0);
            super.A0Y(fArr, i, i2);
            return;
        }
        try {
            GLES20.glBindFramebuffer(36160, ((AbstractC87409e9h) this).A03);
            AbstractC87409e9h.A07();
            GLES20.glViewport(A1Y ? 1 : 0, A1Y ? 1 : 0, i, i2);
            GLES20.glUseProgram(this.A02);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(36197, ((AbstractC87409e9h) this).A05);
            GLES20.glUniform1i(this.A04, A1Y ? 1 : 0);
            int i3 = this.A03;
            float[] fArr2 = this.A0T;
            GLES20.glUniformMatrix4fv(i3, 1, A1Y, fArr2, A1Y ? 1 : 0);
            GLES20.glUniformMatrix4fv(this.A01, 1, A1Y, AbstractC87409e9h.A0e, A1Y ? 1 : 0);
            int i4 = ((AbstractC87409e9h) this).A02;
            if (i4 <= 0) {
                i4 = i;
            }
            int i5 = ((AbstractC87409e9h) this).A01;
            if (i5 <= 0) {
                i5 = i2;
            }
            if (this.A0J != i4 || this.A0I != i5) {
                this.A0J = i4;
                this.A0I = i5;
                GLES20.glUniform2f(this.A05, 1.0f / i4, 1.0f / i5);
            }
            A0T();
            GLES20.glDrawArrays(5, A1Y ? 1 : 0, 4);
            A0V();
            AbstractC81184cHo.A1W(iArr, A1Y ? 1 : 0);
            if (iArr[A1Y ? 1 : 0] != 0) {
                AbstractC87409e9h.A07();
            }
            GLES20.glViewport(A1Y ? 1 : 0, A1Y ? 1 : 0, i, i2);
            GLES20.glUseProgram(this.A0D);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(36197, ((AbstractC87409e9h) this).A05);
            GLES20.glUniform1i(this.A0C, A1Y ? 1 : 0);
            GLES20.glActiveTexture(33985);
            GLES20.glBindTexture(3553, ((AbstractC87409e9h) this).A04);
            GLES20.glUniform1i(this.A07, 1);
            GLES20.glUniformMatrix4fv(this.A0E, 1, A1Y, fArr2, A1Y ? 1 : 0);
            GLES20.glUniformMatrix4fv(this.A0B, 1, A1Y, fArr, A1Y ? 1 : 0);
            GLES20.glUniformMatrix4fv(this.A08, 1, A1Y, AbstractC87409e9h.A0f, A1Y ? 1 : 0);
            GLES20.glUniform1f(this.A0F, 0.5f);
            GLES20.glUniform1f(this.A0G, 0.0f);
            GLES20.glUniform1f(this.A09, 0.0f);
            A0T();
            GLES20.glDrawArrays(5, A1Y ? 1 : 0, 4);
            A0V();
        } finally {
            AbstractC81184cHo.A1W(iArr, A1Y ? 1 : 0);
        }
    }

    @Override // X.AbstractC87409e9h
    public boolean A0a(int i, int i2) {
        if (!super.A0a(i, i2)) {
            return false;
        }
        if (this.A02 == 0) {
            this.A06 = AbstractC87409e9h.A04(this, A0M());
            int A03 = AbstractC87409e9h.A03(this, "\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        uniform samplerExternalOES sTexture;\n        uniform vec2 uTexelSize;\n        varying vec2 vTexCoord;\n        void main() {\n            vec4 center = texture2D(sTexture, vTexCoord);\n            vec4 left   = texture2D(sTexture, vTexCoord + vec2(-uTexelSize.x, 0.0));\n            vec4 right  = texture2D(sTexture, vTexCoord + vec2( uTexelSize.x, 0.0));\n            vec4 top    = texture2D(sTexture, vTexCoord + vec2(0.0,  uTexelSize.y));\n            vec4 bottom = texture2D(sTexture, vTexCoord + vec2(0.0, -uTexelSize.y));\n            vec4 tl     = texture2D(sTexture, vTexCoord + vec2(-uTexelSize.x,  uTexelSize.y));\n            vec4 tr     = texture2D(sTexture, vTexCoord + vec2( uTexelSize.x,  uTexelSize.y));\n            vec4 bl     = texture2D(sTexture, vTexCoord + vec2(-uTexelSize.x, -uTexelSize.y));\n            vec4 br     = texture2D(sTexture, vTexCoord + vec2( uTexelSize.x, -uTexelSize.y));\n            gl_FragColor = (4.0 * center + 2.0 * (left + right + top + bottom) + (tl + tr + bl + br)) / 16.0;\n        }\n        ");
            this.A00 = A03;
            int A0I = A0I(this.A06, A03);
            this.A02 = A0I;
            if (A0I == 0) {
                GLES20.glDeleteShader(this.A06);
                GLES20.glDeleteShader(this.A00);
                this.A06 = 0;
                this.A00 = 0;
            } else {
                GLES20.glUseProgram(A0I);
                this.A04 = GLES20.glGetUniformLocation(this.A02, "sTexture");
                this.A03 = GLES20.glGetUniformLocation(this.A02, "uSTMatrix");
                this.A01 = GLES20.glGetUniformLocation(this.A02, "uMVPMatrix");
                this.A05 = GLES20.glGetUniformLocation(this.A02, "uTexelSize");
            }
        }
        if (this.A0D != 0) {
            return true;
        }
        this.A0H = AbstractC87409e9h.A04(this, "\n        attribute vec4 aPosition;\n        attribute vec2 aTexCoord;\n        uniform mat4 uMVPMatrix;\n        uniform mat4 uSTMatrix;\n        uniform mat4 uBlurSTMatrix;\n        varying vec2 vTexCoord;\n        varying vec2 vBlurTexCoord;\n        void main() {\n            gl_Position = uMVPMatrix * aPosition;\n            vTexCoord = (uSTMatrix * vec4(aTexCoord, 0.0, 1.0)).xy;\n            vBlurTexCoord = (uBlurSTMatrix * vec4(aTexCoord, 0.0, 1.0)).xy;\n        }\n        ");
        int A032 = AbstractC87409e9h.A03(this, "\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        uniform samplerExternalOES sTexture;\n        uniform sampler2D sBlurTexture;\n        uniform float uStrength;\n        uniform float uThreshold;\n        uniform float uDebugSplit;\n        varying vec2 vTexCoord;\n        varying vec2 vBlurTexCoord;\n        void main() {\n            vec4 orig = texture2D(sTexture, vTexCoord);\n            vec4 blurred = texture2D(sBlurTexture, vBlurTexCoord);\n            vec4 diff = orig - blurred;\n            if (uThreshold > 0.0) {\n                float diffLen = length(diff.rgb);\n                if (diffLen < uThreshold) {\n                    diff = vec4(0.0);\n                }\n            }\n            if (uDebugSplit > 0.5) {\n                float splitX = 0.5;\n                if (abs(vBlurTexCoord.x - splitX) < 0.002) {\n                    gl_FragColor = vec4(0.0, 1.0, 0.0, 1.0);\n                    return;\n                }\n                if (vBlurTexCoord.x < splitX) {\n                    gl_FragColor = clamp(orig + uStrength * diff, 0.0, 1.0);\n                    if (vBlurTexCoord.x < 0.06 && vBlurTexCoord.y > 0.94) {\n                        gl_FragColor = vec4(0.0, 1.0, 0.0, 1.0);\n                        if (vBlurTexCoord.x < 0.005 || vBlurTexCoord.x > 0.055\n                            || vBlurTexCoord.y > 0.995 || vBlurTexCoord.y < 0.945) {\n                            gl_FragColor = vec4(0.0, 0.8, 0.0, 1.0);\n                        }\n                    }\n                } else {\n                    gl_FragColor = orig;\n                    if (vBlurTexCoord.x > 0.5 && vBlurTexCoord.x < 0.56 && vBlurTexCoord.y > 0.94) {\n                        gl_FragColor = vec4(1.0, 0.0, 0.0, 1.0);\n                        if (vBlurTexCoord.x < 0.505 || vBlurTexCoord.x > 0.555\n                            || vBlurTexCoord.y > 0.995 || vBlurTexCoord.y < 0.945) {\n                            gl_FragColor = vec4(0.8, 0.0, 0.0, 1.0);\n                        }\n                    }\n                }\n            } else {\n                gl_FragColor = clamp(orig + uStrength * diff, 0.0, 1.0);\n            }\n        }\n        ");
        this.A0A = A032;
        int A0I2 = A0I(this.A0H, A032);
        this.A0D = A0I2;
        if (A0I2 == 0) {
            GLES20.glDeleteShader(this.A0H);
            GLES20.glDeleteShader(this.A0A);
            this.A0H = 0;
            this.A0A = 0;
            return true;
        }
        GLES20.glUseProgram(A0I2);
        this.A0C = GLES20.glGetUniformLocation(this.A0D, "sTexture");
        this.A07 = GLES20.glGetUniformLocation(this.A0D, "sBlurTexture");
        this.A0E = GLES20.glGetUniformLocation(this.A0D, "uSTMatrix");
        this.A0B = GLES20.glGetUniformLocation(this.A0D, "uMVPMatrix");
        this.A08 = GLES20.glGetUniformLocation(this.A0D, "uBlurSTMatrix");
        this.A0F = GLES20.glGetUniformLocation(this.A0D, "uStrength");
        this.A0G = GLES20.glGetUniformLocation(this.A0D, "uThreshold");
        this.A09 = GLES20.glGetUniformLocation(this.A0D, "uDebugSplit");
        return true;
    }
}
