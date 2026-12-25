package X;

import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.ByteBuffer;

/* renamed from: X.e6A, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87276e6A {
    public static final int[] A0G = {FilterIds.VIDEO_BLUR_FADE_OUT, 3024, FilterIds.BLUE_JEANS, 2884, 2929, 2960, 32928, 32926, 35977};
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A05;
    public int A08;
    public ByteBuffer A09;
    public boolean A0A;
    public final int[] A0C = new int[256];
    public int A06 = -1;
    public int A07 = -1;
    public int A04 = -1;
    public final int[] A0D = AbstractC81184cHo.A1b();
    public final int[] A0E = new int[4];
    public final int[] A0B = new int[4];
    public final boolean[] A0F = new boolean[9];

    public static final boolean A00() {
        int glGetError = GLES20.glGetError();
        if (glGetError != 0) {
            for (int i = 0; i < 16; i++) {
                if (GLES20.glGetError() == 0) {
                    C0PJ.A1a("Pre-existing GL error before histogram: 0x", Integer.toHexString(glGetError), "InverseToneMapLumaHistogram");
                }
            }
            C15700sj.A0F("InverseToneMapLumaHistogram", "GL errors did not drain before histogram; skipping sample");
            return false;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(C87276e6A c87276e6A) {
        int i;
        int i2;
        String str;
        if (c87276e6A.A0A) {
            return false;
        }
        if (c87276e6A.A02 == 0) {
            int A06 = AbstractC81185cHp.A06(35633, "#version 300 es\n      void main() {\n        vec2 position = vec2((gl_VertexID << 1) & 2, gl_VertexID & 2);\n        gl_Position = vec4(position * 2.0 - 1.0, 0.0, 1.0);\n      }\n      ");
            int[] iArr = c87276e6A.A0D;
            GLES20.glGetShaderiv(A06, 35713, iArr, 0);
            if (iArr[0] == 0) {
                GLES20.glDeleteShader(A06);
                A06 = 0;
            }
            int i3 = 0;
            if (A06 != 0) {
                try {
                    i = AbstractC81185cHp.A06(35632, "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n      precision highp int;\n      uniform highp samplerExternalOES sTexture;\n      uniform mat4 uSTMatrix;\n      uniform ivec2 uSourceSize;\n      out vec4 fragColor;\n\n      float sampleCode(ivec2 pixel) {\n        if (pixel.x >= uSourceSize.x || pixel.y >= uSourceSize.y) return 0.0;\n        vec2 uv = (vec2(pixel) + 0.5) / vec2(uSourceSize);\n        vec2 sourceUv = (uSTMatrix * vec4(uv, 0.0, 1.0)).xy;\n        vec3 rgb = texture(sTexture, sourceUv).rgb;\n        float y = clamp(dot(rgb, vec3(0.2126, 0.7152, 0.0722)), 0.0, 1.0);\n        return floor(16.0 + 219.0 * y + 0.5) / 255.0;\n      }\n\n      void main() {\n        ivec2 origin = ivec2(gl_FragCoord.xy) * ivec2(16, 4);\n        fragColor = vec4(sampleCode(origin), sampleCode(origin + ivec2(4, 0)),\n            sampleCode(origin + ivec2(8, 0)), sampleCode(origin + ivec2(12, 0)));\n      }\n      ");
                    GLES20.glGetShaderiv(i, 35713, iArr, 0);
                    if (iArr[0] == 0) {
                        GLES20.glDeleteShader(i);
                    } else if (i != 0) {
                        try {
                            i2 = GLES20.glCreateProgram();
                            try {
                                GLES20.glAttachShader(i2, A06);
                                GLES20.glAttachShader(i2, i);
                                GLES20.glLinkProgram(i2);
                                boolean z = false;
                                if (AbstractC81185cHp.A0F(iArr, i2) != 0) {
                                    z = true;
                                    i3 = i2;
                                }
                                GLES20.glDeleteShader(A06);
                                GLES20.glDeleteShader(i);
                                if (i2 != 0 && !z) {
                                    GLES20.glDeleteProgram(i2);
                                }
                            } catch (Throwable th) {
                                th = th;
                                GLES20.glDeleteShader(A06);
                                if (i != 0) {
                                    GLES20.glDeleteShader(i);
                                }
                                if (i2 != 0) {
                                    GLES20.glDeleteProgram(i2);
                                }
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            i2 = 0;
                            GLES20.glDeleteShader(A06);
                            if (i != 0) {
                            }
                            if (i2 != 0) {
                            }
                            throw th;
                        }
                    }
                    GLES20.glDeleteShader(A06);
                } catch (Throwable th3) {
                    th = th3;
                    i = 0;
                }
            }
            c87276e6A.A02 = i3;
            if (i3 == 0) {
                str = "GL histogram program unavailable";
            } else {
                c87276e6A.A06 = GLES20.glGetUniformLocation(i3, "sTexture");
                c87276e6A.A07 = GLES20.glGetUniformLocation(c87276e6A.A02, "uSTMatrix");
                int glGetUniformLocation = GLES20.glGetUniformLocation(c87276e6A.A02, "uSourceSize");
                c87276e6A.A04 = glGetUniformLocation;
                if (c87276e6A.A06 < 0 || c87276e6A.A07 < 0 || glGetUniformLocation < 0) {
                    str = "GL histogram uniforms unavailable";
                } else {
                    GLES20.glGenFramebuffers(1, iArr, 0);
                    int i4 = iArr[0];
                    c87276e6A.A00 = i4;
                    if (i4 == 0 || GLES20.glGetError() != 0) {
                        str = "GL histogram framebuffer unavailable";
                    }
                }
            }
            c87276e6A.A02();
            c87276e6A.A0A = true;
            c87276e6A.A03 = 0;
            C15700sj.A0E("InverseToneMapLumaHistogram", str);
            return false;
        }
        return true;
    }

    public final void A02() {
        int i = this.A05;
        if (i != 0) {
            int[] iArr = this.A0D;
            iArr[0] = i;
            GLES20.glDeleteTextures(1, iArr, 0);
        }
        int i2 = this.A00;
        if (i2 != 0) {
            int[] iArr2 = this.A0D;
            iArr2[0] = i2;
            GLES20.glDeleteFramebuffers(1, iArr2, 0);
        }
        int i3 = this.A02;
        if (i3 != 0) {
            GLES20.glDeleteProgram(i3);
        }
        this.A05 = 0;
        this.A00 = 0;
        this.A02 = 0;
        this.A08 = 0;
        this.A01 = 0;
        this.A09 = null;
        this.A0A = false;
        this.A03 = 0;
    }
}
