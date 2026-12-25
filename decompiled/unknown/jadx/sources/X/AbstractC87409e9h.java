package X;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.os.Build;
import android.view.Surface;
import com.facebook.soloader.SoLoader;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.Buffer;
import java.nio.FloatBuffer;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.e9h, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87409e9h {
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
    public C86461dpw A0B;
    public FloatBuffer A0C;
    public FloatBuffer A0D;
    public boolean A0E;
    public boolean A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public int A0J;
    public final C87092e1w A0K;
    public final InterfaceC91785fRI A0L;
    public final boolean A0S;
    public volatile int A0W;
    public volatile SurfaceTexture A0X;
    public volatile Surface A0Y;
    public volatile C86700duS A0Z;
    public volatile Thread A0a;
    public volatile boolean A0c;
    public volatile boolean A0d;
    public static final int[] A0g = {36064};
    public static final float[] A0e = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    public static final float[] A0f = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f, 1.0f};
    public final float[] A0T = AbstractC81184cHo.A1a();
    public final InterfaceC91867fSd A0M = new C89166efh(this);
    public final AtomicBoolean A0O = C5N9.A17(false);
    public final AtomicReference A0R = AbstractC45134MnD.A12();
    public final AtomicInteger A0Q = AbstractC71803Yog.A0w(0);
    public final AtomicBoolean A0N = C5N9.A17(false);
    public final AtomicInteger A0P = AbstractC71803Yog.A0w(0);
    public volatile boolean A0b = true;
    public final float[] A0V = {1.0f, -1.0f, 0.0f, -1.0f, -1.0f, 0.0f, 1.0f, 1.0f, 0.0f, -1.0f, 1.0f, 0.0f};
    public final float[] A0U = {1.0f, 1.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, 0.0f};

    public AbstractC87409e9h(C87092e1w c87092e1w, InterfaceC91785fRI interfaceC91785fRI, boolean z) {
        this.A0K = c87092e1w;
        this.A0L = interfaceC91785fRI;
        boolean z2 = false;
        if (z && Build.VERSION.SDK_INT >= 33) {
            z2 = true;
        }
        this.A0S = z2;
        SoLoader.loadLibrary("graphics-core");
    }

    public static char A02(AbstractC87409e9h abstractC87409e9h, int i, int i2) {
        GLES20.glBindFramebuffer(36160, abstractC87409e9h.A03);
        A07();
        GLES20.glViewport(i, i, i2, abstractC87409e9h.A01);
        GLES20.glUseProgram(abstractC87409e9h.A06);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, abstractC87409e9h.A05);
        GLES20.glUniform1i(abstractC87409e9h.A09, i);
        return (char) 33984;
    }

    public static int A03(AbstractC87409e9h abstractC87409e9h, String str) {
        return abstractC87409e9h.A0J(str, 35632);
    }

    public static int A04(AbstractC87409e9h abstractC87409e9h, String str) {
        return abstractC87409e9h.A0J(str, 35633);
    }

    public static int A05(AbstractC87409e9h abstractC87409e9h, int[] iArr, int i) {
        GLES20.glDrawArrays(5, i, 4);
        abstractC87409e9h.A0V();
        GLES20.glBindFramebuffer(36160, iArr[i]);
        return 4;
    }

    private final void A06() {
        GLES20.glUseProgram(this.A06);
        this.A0G = GLES20.glGetAttribLocation(this.A06, "aPosition");
        this.A0H = GLES20.glGetAttribLocation(this.A06, "aTexCoord");
        this.A09 = GLES20.glGetUniformLocation(this.A06, "sTexture");
        this.A08 = GLES20.glGetUniformLocation(this.A06, "uSTMatrix");
        this.A07 = GLES20.glGetUniformLocation(this.A06, "uMVPMatrix");
        A0P();
    }

    public static final void A07() {
        GLES30.glInvalidateFramebuffer(36160, 1, A0g, 0);
    }

    public static void A08(int i, int i2) {
        GLES20.glUniform1f(i2, 1.0f / i);
    }

    public static final void A09(AbstractC87409e9h abstractC87409e9h) {
        int i = abstractC87409e9h.A03;
        if (i > 0) {
            GLES20.glDeleteFramebuffers(1, new int[]{i}, 0);
            abstractC87409e9h.A03 = 0;
        }
        int i2 = abstractC87409e9h.A04;
        if (i2 > 0) {
            AbstractC81185cHp.A1A(i2);
            abstractC87409e9h.A04 = 0;
        }
        if (!abstractC87409e9h.A0F || Build.VERSION.SDK_INT < 29 || abstractC87409e9h.A06 <= 0 || abstractC87409e9h.A0A <= 0 || abstractC87409e9h.A00 <= 0) {
            int i3 = abstractC87409e9h.A06;
            if (i3 > 0) {
                GLES20.glDeleteProgram(i3);
            }
            int i4 = abstractC87409e9h.A0A;
            if (i4 > 0) {
                GLES20.glDeleteShader(i4);
            }
            int i5 = abstractC87409e9h.A00;
            if (i5 > 0) {
                GLES20.glDeleteShader(i5);
            }
        } else {
            C87332e7W.A00().A05(abstractC87409e9h.A06, abstractC87409e9h.A0A, abstractC87409e9h.A0M(), abstractC87409e9h.A00, abstractC87409e9h.A0K());
        }
        abstractC87409e9h.A06 = 0;
        abstractC87409e9h.A0A = 0;
        abstractC87409e9h.A00 = 0;
        int i6 = abstractC87409e9h.A05;
        if (i6 > 0) {
            AbstractC81185cHp.A1A(i6);
            abstractC87409e9h.A05 = 0;
        }
    }

    public static final void A0A(AbstractC87409e9h abstractC87409e9h) {
        if (abstractC87409e9h.A0d) {
            return;
        }
        if (abstractC87409e9h.A0Z()) {
            abstractC87409e9h.A0O.set(true);
        }
        if (!abstractC87409e9h.A0b || abstractC87409e9h.A0N.compareAndSet(false, true)) {
            abstractC87409e9h.A0S();
        } else {
            abstractC87409e9h.A0P.incrementAndGet();
        }
    }

    public static void A0B(AbstractC87409e9h abstractC87409e9h, int i, int i2) {
        GLES20.glUseProgram(i);
        GLES20.glActiveTexture(i2);
        GLES20.glBindTexture(3553, abstractC87409e9h.A04);
    }

    public static void A0C(AbstractC87409e9h abstractC87409e9h, int i, int i2) {
        GLES20.glViewport(0, 0, i, i2);
        GLES20.glUseProgram(abstractC87409e9h.A06);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, abstractC87409e9h.A05);
        GLES20.glUniform1i(abstractC87409e9h.A09, 0);
    }

    private final boolean A0D() {
        int i = 0;
        while (GLES20.glGetError() != 0) {
            int i2 = i;
            i++;
            if (i2 >= 100) {
                break;
            }
        }
        if (i >= 100) {
            if (A0E(this)) {
                A0X(C0PJ.A0l("GL error drain saturated (", " errors)", i));
            }
            return false;
        }
        if (i > 10) {
            String str = AbstractC28948EgD.A03 ? AbstractC28948EgD.A00 : "unknown";
            StringBuilder A0w = AnonymousClass001.A0w(A0L());
            A0w.append(": drained ");
            A0w.append(i);
            C15700sj.A0F("BaseGLFrameBufferRenderer", C5NC.A0e(" stale GL errors (GPU=", str, A0w));
        }
        return true;
    }

    public static boolean A0E(AbstractC87409e9h abstractC87409e9h) {
        return AnonymousClass316.A00(abstractC87409e9h.A0R, null, EnumC84097dAe.A02);
    }

    public static boolean A0F(AbstractC87409e9h abstractC87409e9h, float[] fArr) {
        GLES20.glUniformMatrix4fv(abstractC87409e9h.A08, 1, false, abstractC87409e9h.A0T, 0);
        GLES20.glUniformMatrix4fv(abstractC87409e9h.A07, 1, false, fArr, 0);
        return true;
    }

    public int A0G() {
        throw C0PS.createAndThrow();
    }

    public int A0H() {
        throw C0PS.createAndThrow();
    }

    public final int A0I(int i, int i2) {
        int glCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(glCreateProgram, i);
        GLES20.glAttachShader(glCreateProgram, i2);
        GLES20.glLinkProgram(glCreateProgram);
        int[] iArr = new int[1];
        GLES20.glGetProgramiv(glCreateProgram, 35714, iArr, 0);
        if (iArr[0] == 1) {
            return glCreateProgram;
        }
        C15700sj.A0E("BaseGLFrameBufferRenderer", C0PJ.A0q(A0L(), " Error linking program: ", GLES20.glGetProgramInfoLog(glCreateProgram)));
        GLES20.glDeleteProgram(glCreateProgram);
        return 0;
    }

    public final int A0J(String str, int i) {
        C65054Vlt.A17(str, 0);
        int A06 = AbstractC81185cHp.A06(i, str);
        int[] A1b = AbstractC81184cHo.A1b();
        GLES20.glGetShaderiv(A06, 35713, A1b, 0);
        if (A1b[0] != 0) {
            return A06;
        }
        C15700sj.A0E("BaseGLFrameBufferRenderer", C0PJ.A0q(A0L(), " Error compiling shader: ", GLES20.glGetShaderInfoLog(A06)));
        GLES20.glDeleteShader(A06);
        return 0;
    }

    public String A0K() {
        return this instanceof C83900d5B ? "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform samplerExternalOES sTexture;\n      uniform sampler2D uFunctionLUT;\n      uniform int uBypass;\n      uniform float uSourceTexelSize;\n      uniform float uSourceFullSize;\n      uniform float uConvStartTexels;\n      uniform float uConvWidthTexels;\n      uniform float uFunctionLookupStepSize;\n      uniform vec2 uFunctionLookupCenter;\n\n      void main() {\n        if (uBypass > 0) {\n          fragColor = texture(sTexture, vTexCoord);\n          return;\n        }\n\n        fragColor = vec4(0.0, 0.0, 0.0, 1.0);\n\n        const float epsilon = 0.0001;\n        vec2 singleTexelStep = vec2(uSourceTexelSize, 0.0);\n        float centerPositionTexels = vTexCoord.x * uSourceFullSize;\n\n        float supportStartEdgeTexels =\n            max(0.0, centerPositionTexels + uConvStartTexels);\n        float startSampleTexels = floor(supportStartEdgeTexels + 0.5 - epsilon) + 0.5;\n        int numSteps = int(ceil(uConvWidthTexels / 2.0));\n\n        vec4 accumulatedRgba = vec4(0.0);\n        float accumulatedWeight = 0.0;\n        vec2 functionLookupStepPerTexel = vec2(uFunctionLookupStepSize, 0.0);\n\n        for (int i = 0; i < numSteps; ++i) {\n          float sample0Texels = startSampleTexels + float(2 * i);\n          float sample0OffsetTexels = sample0Texels - centerPositionTexels;\n          float sample1OffsetTexels = sample0OffsetTexels + 1.0;\n\n          vec2 function0Coord = uFunctionLookupCenter +\n                                sample0OffsetTexels * functionLookupStepPerTexel;\n          vec2 function1Coord = uFunctionLookupCenter +\n                                sample1OffsetTexels * functionLookupStepPerTexel;\n\n          float sample0Weight = texture(uFunctionLUT, function0Coord).x;\n          float sample1Weight = texture(uFunctionLUT, function1Coord).x;\n          float totalSampleWeight = sample0Weight + sample1Weight;\n\n          if (sample0Weight * sample1Weight > epsilon &&\n              abs(totalSampleWeight) > epsilon) {\n            float sampleOffsetTexels =\n                sample0OffsetTexels + sample1Weight / totalSampleWeight;\n            vec2 textureSamplePos =\n                vTexCoord + sampleOffsetTexels * singleTexelStep;\n            vec4 textureSampleColor = texture(sTexture, textureSamplePos);\n            accumulatedRgba += textureSampleColor * totalSampleWeight;\n            accumulatedWeight += totalSampleWeight;\n          } else {\n            vec2 textureSample0Pos =\n                vTexCoord + sample0OffsetTexels * singleTexelStep;\n            vec4 textureSample0Color = texture(sTexture, textureSample0Pos);\n            accumulatedRgba += textureSample0Color * sample0Weight;\n            vec2 textureSample1Pos =\n                vTexCoord + sample1OffsetTexels * singleTexelStep;\n            vec4 textureSample1Color = texture(sTexture, textureSample1Pos);\n            accumulatedRgba += textureSample1Color * sample1Weight;\n            accumulatedWeight += totalSampleWeight;\n          }\n        }\n\n        if (abs(accumulatedWeight) > epsilon) {\n          fragColor = accumulatedRgba / accumulatedWeight;\n        }\n      }\n      " : this instanceof C83897d57 ? "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      uniform samplerExternalOES sTexture;\n      uniform sampler2D uLanczosLUT;\n      uniform vec2 vSurfaceSize;\n      uniform vec2 vTextureSize;\n      uniform bool bUpscaling;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      void main() {\n        if (!bUpscaling) {\n          fragColor = texture(sTexture, vTexCoord);\n          return;\n        }\n\n        vec2 texelSize = 1.0 / vTextureSize;\n        vec2 scaleFactor = vTextureSize / vSurfaceSize;\n        vec2 srcPos = scaleFactor * vec2(gl_FragCoord.x, vSurfaceSize.y - gl_FragCoord.y);\n        vec2 srcCenter = floor(srcPos - 0.5) + 0.5;\n        vec2 f = srcPos - srcCenter;\n\n        float w0_x = texture(uLanczosLUT, vec2(f.x, 0.166)).r;\n        float w1_x = texture(uLanczosLUT, vec2(f.x, 0.500)).r;\n        float w2_x = texture(uLanczosLUT, vec2(f.x, 0.833)).r;\n        float w0_y = texture(uLanczosLUT, vec2(f.y, 0.166)).r;\n        float w1_y = texture(uLanczosLUT, vec2(f.y, 0.500)).r;\n        float w2_y = texture(uLanczosLUT, vec2(f.y, 0.833)).r;\n\n        vec4 color = vec4(0.0);\n        float totalWeight = 0.0;\n\n        float weights_x[6] = float[](w2_x, w1_x, w0_x, w0_x, w1_x, w2_x);\n        float weights_y[6] = float[](w2_y, w1_y, w0_y, w0_y, w1_y, w2_y);\n\n        for (int j = -2; j <= 3; j++) {\n          for (int i = -2; i <= 3; i++) {\n            vec2 samplePos = (srcCenter + vec2(float(i), float(j))) * texelSize;\n            float weight = weights_x[i + 2] * weights_y[j + 2];\n            color += texture(sTexture, samplePos) * weight;\n            totalWeight += weight;\n          }\n        }\n\n        fragColor = color / totalWeight;\n      }\n      " : this instanceof C83898d58 ? "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform samplerExternalOES sTexture;\n      uniform int uBypass;\n      uniform float uSourceTexelSize;\n\n      void main() {\n        if (uBypass > 0) {\n          fragColor = texture(sTexture, vTexCoord);\n          return;\n        }\n\n        const float epsilon = 0.0001;\n        float srcPos = vTexCoord.x / uSourceTexelSize;\n        float srcCenter = floor(srcPos - 0.5) + 0.5;\n        float t = srcPos - srcCenter;\n\n        float w0 = t * (-0.5 + t * (1.0 - 0.5 * t));\n        float w1 = 1.0 + t * t * (-2.5 + 1.5 * t);\n        float w2 = t * (0.5 + t * (2.0 - 1.5 * t));\n        float w3 = t * t * (-0.5 + 0.5 * t);\n\n        float s01 = w0 + w1;\n        float s23 = w2 + w3;\n\n        vec4 result = vec4(0.0);\n        float totalWeight = 0.0;\n\n        if (abs(s01) > epsilon) {\n          float f01 = (srcCenter - 1.0 + w1 / s01) * uSourceTexelSize;\n          result += texture(sTexture, vec2(f01, vTexCoord.y)) * s01;\n          totalWeight += s01;\n        }\n        if (abs(s23) > epsilon) {\n          float f23 = (srcCenter + 1.0 + w3 / s23) * uSourceTexelSize;\n          result += texture(sTexture, vec2(f23, vTexCoord.y)) * s23;\n          totalWeight += s23;\n        }\n\n        fragColor = (totalWeight > epsilon) ? result / totalWeight\n                                            : texture(sTexture, vTexCoord);\n      }\n      " : this instanceof d59 ? "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform samplerExternalOES sTexture;\n      uniform int uBypass;\n      uniform float uSourceTexelSize;\n      uniform float uSourceFullSize;\n\n      const float PI = 3.14159265359;\n      const float CONV_START = -3.0;\n      const float CONV_WIDTH = 6.0;\n\n      float lanczos3(float x) {\n        float ax = abs(x);\n        if (ax >= 3.0) return 0.0;\n        if (ax < 0.001) {\n          return 1.0 + ax * ax * (-1.0 / 6.0 + ax * ax / 120.0);\n        }\n        float px = PI * x;\n        float px3 = px / 3.0;\n        return 3.0 * sin(px) * sin(px3) / (px * px);\n      }\n\n      void main() {\n        if (uBypass > 0) {\n          fragColor = texture(sTexture, vTexCoord);\n          return;\n        }\n\n        fragColor = vec4(0.0, 0.0, 0.0, 1.0);\n\n        const float epsilon = 0.0001;\n        vec2 singleTexelStep = vec2(uSourceTexelSize, 0.0);\n        float centerPositionTexels = vTexCoord.x * uSourceFullSize;\n\n        float supportStartEdgeTexels =\n            max(0.0, centerPositionTexels + CONV_START);\n        float startSampleTexels = floor(supportStartEdgeTexels + 0.5 - epsilon) + 0.5;\n        int numSteps = int(ceil(CONV_WIDTH / 2.0));\n\n        vec4 accumulatedRgba = vec4(0.0);\n        float accumulatedWeight = 0.0;\n\n        for (int i = 0; i < numSteps; ++i) {\n          float sample0Texels = startSampleTexels + float(2 * i);\n          float sample0OffsetTexels = sample0Texels - centerPositionTexels;\n          float sample1OffsetTexels = sample0OffsetTexels + 1.0;\n\n          float sample0Weight = lanczos3(sample0OffsetTexels);\n          float sample1Weight = lanczos3(sample1OffsetTexels);\n          float totalSampleWeight = sample0Weight + sample1Weight;\n\n          if (sample0Weight * sample1Weight > epsilon &&\n              abs(totalSampleWeight) > epsilon) {\n            float sampleOffsetTexels =\n                sample0OffsetTexels + sample1Weight / totalSampleWeight;\n            vec2 textureSamplePos =\n                vTexCoord + sampleOffsetTexels * singleTexelStep;\n            vec4 textureSampleColor = texture(sTexture, textureSamplePos);\n            accumulatedRgba += textureSampleColor * totalSampleWeight;\n            accumulatedWeight += totalSampleWeight;\n          } else {\n            vec2 textureSample0Pos =\n                vTexCoord + sample0OffsetTexels * singleTexelStep;\n            vec4 textureSample0Color = texture(sTexture, textureSample0Pos);\n            accumulatedRgba += textureSample0Color * sample0Weight;\n            vec2 textureSample1Pos =\n                vTexCoord + sample1OffsetTexels * singleTexelStep;\n            vec4 textureSample1Color = texture(sTexture, textureSample1Pos);\n            accumulatedRgba += textureSample1Color * sample1Weight;\n            accumulatedWeight += totalSampleWeight;\n          }\n        }\n\n        if (abs(accumulatedWeight) > epsilon) {\n          fragColor = accumulatedRgba / accumulatedWeight;\n        }\n      }\n      " : "\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        uniform samplerExternalOES sTexture;\n        varying vec2 vTexCoord;\n        void main() {\n            gl_FragColor = texture2D(sTexture, vTexCoord);\n        }\n        ";
    }

    public String A0L() {
        return this instanceof C83899d5A ? "USMGLTextureView" : this instanceof C83900d5B ? "SepLanczos3GLTextureView" : this instanceof C83897d57 ? "Lanczos3GLTextureViewRenderer" : this instanceof C83896d56 ? ((C83896d56) this).A00 : this instanceof C83898d58 ? "CatmullRomGLTextureView" : "BilinearLanczos3GLTextureView";
    }

    public String A0M() {
        return ((this instanceof C83900d5B) || (this instanceof C83897d57) || (this instanceof C83898d58) || (this instanceof d59)) ? "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      " : "\n        attribute vec4 aPosition;\n        attribute vec2 aTexCoord;\n        uniform mat4 uMVPMatrix;\n        uniform mat4 uSTMatrix;\n        varying vec2 vTexCoord;\n        void main() {\n            gl_Position = uMVPMatrix * aPosition;\n            vTexCoord = (uSTMatrix * vec4(aTexCoord, 0.0, 1.0)).xy;\n        }\n        ";
    }

    public void A0N() {
        dS0 ds0;
        Surface surface;
        AbstractC83902d5D abstractC83902d5D = (AbstractC83902d5D) this;
        Object obj = abstractC83902d5D.A05;
        synchronized (obj) {
            ds0 = abstractC83902d5D.A02;
            surface = abstractC83902d5D.A01;
            abstractC83902d5D.A02 = null;
            abstractC83902d5D.A01 = null;
        }
        if (ds0 != null) {
            ds0.A00(null);
        }
        if (surface != null) {
            surface.release();
        }
        SurfaceTexture surfaceTexture = abstractC83902d5D.A0A;
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
        abstractC83902d5D.A0A = null;
        synchronized (obj) {
            Surface surface2 = abstractC83902d5D.A00;
            if (surface2 != null) {
                surface2.release();
            }
            abstractC83902d5D.A00 = null;
        }
    }

    public void A0O() {
    }

    public void A0P() {
        if (this instanceof C83900d5B) {
            C83900d5B c83900d5B = (C83900d5B) this;
            c83900d5B.A01 = GLES20.glGetUniformLocation(((AbstractC87409e9h) c83900d5B).A06, "uBypass");
            c83900d5B.A06 = GLES20.glGetUniformLocation(((AbstractC87409e9h) c83900d5B).A06, "uFunctionLUT");
            c83900d5B.A08 = GLES20.glGetUniformLocation(((AbstractC87409e9h) c83900d5B).A06, "uSourceTexelSize");
            c83900d5B.A07 = GLES20.glGetUniformLocation(((AbstractC87409e9h) c83900d5B).A06, "uSourceFullSize");
            c83900d5B.A02 = GLES20.glGetUniformLocation(((AbstractC87409e9h) c83900d5B).A06, "uConvStartTexels");
            c83900d5B.A03 = GLES20.glGetUniformLocation(((AbstractC87409e9h) c83900d5B).A06, "uConvWidthTexels");
            c83900d5B.A05 = GLES20.glGetUniformLocation(((AbstractC87409e9h) c83900d5B).A06, "uFunctionLookupStepSize");
            c83900d5B.A04 = GLES20.glGetUniformLocation(((AbstractC87409e9h) c83900d5B).A06, "uFunctionLookupCenter");
            return;
        }
        if (this instanceof C83897d57) {
            C83897d57 c83897d57 = (C83897d57) this;
            c83897d57.A00.FVi(c83897d57.A0M);
            return;
        }
        if (this instanceof C83898d58) {
            C83898d58 c83898d58 = (C83898d58) this;
            c83898d58.A01 = GLES20.glGetUniformLocation(((AbstractC87409e9h) c83898d58).A06, "uBypass");
            c83898d58.A02 = GLES20.glGetUniformLocation(((AbstractC87409e9h) c83898d58).A06, "uSourceTexelSize");
        } else if (this instanceof d59) {
            d59 d59Var = (d59) this;
            d59Var.A01 = GLES20.glGetUniformLocation(((AbstractC87409e9h) d59Var).A06, "uBypass");
            d59Var.A03 = GLES20.glGetUniformLocation(((AbstractC87409e9h) d59Var).A06, "uSourceTexelSize");
            d59Var.A02 = GLES20.glGetUniformLocation(((AbstractC87409e9h) d59Var).A06, "uSourceFullSize");
        }
    }

    public void A0Q() {
        if (this instanceof C83899d5A) {
            C83899d5A c83899d5A = (C83899d5A) this;
            int i = c83899d5A.A02;
            if (i > 0) {
                GLES20.glDeleteProgram(i);
                c83899d5A.A02 = 0;
            }
            int i2 = c83899d5A.A06;
            if (i2 > 0) {
                GLES20.glDeleteShader(i2);
                c83899d5A.A06 = 0;
            }
            int i3 = c83899d5A.A00;
            if (i3 > 0) {
                GLES20.glDeleteShader(i3);
                c83899d5A.A00 = 0;
            }
            int i4 = c83899d5A.A0C;
            if (i4 > 0) {
                GLES20.glDeleteProgram(i4);
                c83899d5A.A0C = 0;
            }
            int i5 = c83899d5A.A0G;
            if (i5 > 0) {
                GLES20.glDeleteShader(i5);
                c83899d5A.A0G = 0;
            }
            int i6 = c83899d5A.A09;
            if (i6 > 0) {
                GLES20.glDeleteShader(i6);
                c83899d5A.A09 = 0;
                return;
            }
            return;
        }
        if (this instanceof C83900d5B) {
            C83900d5B c83900d5B = (C83900d5B) this;
            int i7 = c83900d5B.A0B;
            if (i7 > 0) {
                AbstractC81185cHp.A1A(i7);
                c83900d5B.A0B = 0;
            }
            int i8 = c83900d5B.A0R;
            if (i8 > 0) {
                GLES20.glDeleteProgram(i8);
                c83900d5B.A0R = 0;
            }
            int i9 = c83900d5B.A0S;
            if (i9 > 0) {
                GLES20.glDeleteShader(i9);
                c83900d5B.A0S = 0;
            }
            int i10 = c83900d5B.A0Q;
            if (i10 > 0) {
                GLES20.glDeleteShader(i10);
                c83900d5B.A0Q = 0;
                return;
            }
            return;
        }
        if (this instanceof C83897d57) {
            ((C83897d57) this).A00.release();
            return;
        }
        if (this instanceof C83898d58) {
            C83898d58 c83898d58 = (C83898d58) this;
            int i11 = c83898d58.A0E;
            if (i11 > 0) {
                GLES20.glDeleteProgram(i11);
                c83898d58.A0E = 0;
            }
            int i12 = c83898d58.A0F;
            if (i12 > 0) {
                GLES20.glDeleteShader(i12);
                c83898d58.A0F = 0;
            }
            int i13 = c83898d58.A0D;
            if (i13 > 0) {
                GLES20.glDeleteShader(i13);
                c83898d58.A0D = 0;
                return;
            }
            return;
        }
        if (this instanceof d59) {
            d59 d59Var = (d59) this;
            int i14 = d59Var.A0G;
            if (i14 > 0) {
                GLES20.glDeleteProgram(i14);
                d59Var.A0G = 0;
            }
            int i15 = d59Var.A0H;
            if (i15 > 0) {
                GLES20.glDeleteShader(i15);
                d59Var.A0H = 0;
            }
            int i16 = d59Var.A0F;
            if (i16 > 0) {
                GLES20.glDeleteShader(i16);
                d59Var.A0F = 0;
            }
        }
    }

    public void A0R() {
        if (this.A0d) {
            return;
        }
        this.A0d = true;
        this.A0c = false;
        this.A0K.A03(new RunnableC89958etD(this));
    }

    public void A0S() {
        dS0 ds0;
        AbstractC83902d5D abstractC83902d5D = (AbstractC83902d5D) this;
        synchronized (abstractC83902d5D.A05) {
            ds0 = abstractC83902d5D.A02;
        }
        if (ds0 != null) {
            ds0.A01(null);
        }
    }

    public final void A0T() {
        FloatBuffer floatBuffer = this.A0D;
        if (floatBuffer != null) {
            floatBuffer.position(0);
            GLES20.glVertexAttribPointer(this.A0G, 3, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 12, (Buffer) floatBuffer);
            GLES20.glEnableVertexAttribArray(this.A0G);
        }
        FloatBuffer floatBuffer2 = this.A0C;
        if (floatBuffer2 != null) {
            floatBuffer2.position(0);
            GLES20.glVertexAttribPointer(this.A0H, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 8, (Buffer) floatBuffer2);
            GLES20.glEnableVertexAttribArray(this.A0H);
        }
    }

    public final void A0U() {
        if (this.A0d || !A0Z()) {
            return;
        }
        this.A0K.A03(new RunnableC89957etC(this));
    }

    public final void A0V() {
        GLES20.glDisableVertexAttribArray(this.A0G);
        GLES20.glDisableVertexAttribArray(this.A0H);
    }

    public void A0W(int i, int i2) {
        this.A0K.A03(new RunnableC90547f4I(this, i, i2));
    }

    public final void A0X(String str) {
        String str2 = AbstractC28948EgD.A03 ? AbstractC28948EgD.A00 : "unknown";
        C15700sj.A0E("BaseGLFrameBufferRenderer", C0PJ.A19(A0L(), " rendering error (GPU=", str2, "): ", str));
        this.A0L.EAv(AnonymousClass001.A0Y(C0PJ.A11("BaseGLFrameBufferRenderer (GPU=", str2, "): ", str)));
    }

    public void A0Y(float[] fArr, int i, int i2) {
        C65054Vlt.A0v(fArr);
        A0C(this, i, i2);
        GLES20.glUniformMatrix4fv(this.A08, 1, false, this.A0T, 0);
        GLES20.glUniformMatrix4fv(this.A07, 1, false, fArr, 0);
        A0T();
        AbstractC81185cHp.A19();
        A0V();
    }

    public boolean A0Z() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0089, code lost:
    
        if (A0D() == false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x01a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0a(int i, int i2) {
        String str;
        InterfaceC91785fRI interfaceC91785fRI;
        String A0L = A0L();
        C86700duS c86700duS = this.A0Z;
        if (c86700duS != null) {
            c86700duS.A01();
        }
        boolean z = this instanceof AbstractC83902d5D;
        float[] fArr = this.A0V;
        C65054Vlt.A17(fArr, 0);
        this.A0D = AbstractC81186cHq.A0p(fArr, fArr.length * 4);
        if (z) {
            this.A0C = AbstractC81186cHq.A0p(new float[]{1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 1.0f, 0.0f, 1.0f}, 32);
        } else {
            float[] fArr2 = this.A0U;
            C65054Vlt.A17(fArr2, 0);
            this.A0C = AbstractC81186cHq.A0p(fArr2, fArr2.length * 4);
        }
        String A0M = A0M();
        String A0K = A0K();
        C85209dUV A04 = (!this.A0F || Build.VERSION.SDK_INT < 29) ? null : C87332e7W.A00().A04(A0M, A0K);
        if (A04 != null) {
            int A01 = A04.A01();
            if (GLES20.glIsProgram(A01)) {
                this.A06 = A01;
                int A02 = A04.A02();
                this.A0A = A02;
                int A00 = A04.A00();
                this.A00 = A00;
                A06();
                if (!A0c("resolveHandles (cached program)")) {
                    C0PJ.A1a(A0L, ": cached program failed resolveHandles, compiling fresh", "BaseGLFrameBufferRenderer");
                    GLES20.glDeleteProgram(A01);
                    GLES20.glDeleteShader(A02);
                    GLES20.glDeleteShader(A00);
                    this.A06 = 0;
                    this.A0A = 0;
                    this.A00 = 0;
                }
                int[] iArr = new int[1];
                GLES20.glGenTextures(1, iArr, 0);
                int i3 = iArr[0];
                this.A05 = i3;
                GLES20.glBindTexture(36197, i3);
                AbstractC81186cHq.A11(36197);
                if (A0c("createOESTexture")) {
                    if (A0E(this)) {
                        str = "GL error after OES texture creation";
                        A0X(str);
                        return false;
                    }
                    return false;
                }
                this.A0B = null;
                this.A0O.set(false);
                this.A0X = new SurfaceTexture(this.A05);
                SurfaceTexture surfaceTexture = this.A0X;
                if (surfaceTexture != null) {
                    surfaceTexture.setDefaultBufferSize(i, i2);
                }
                this.A0Q.set(0);
                SurfaceTexture surfaceTexture2 = this.A0X;
                if (surfaceTexture2 != null) {
                    this.A0a = Thread.currentThread();
                    surfaceTexture2.setOnFrameAvailableListener(new C87451eAb(this, 6));
                }
                this.A0Y = AbstractC81184cHo.A0I(this.A0X);
                Surface surface = this.A0Y;
                if (surface == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (z) {
                    AbstractC83902d5D abstractC83902d5D = (AbstractC83902d5D) this;
                    if (abstractC83902d5D.A06.compareAndSet(true, false) && !abstractC83902d5D.A0d) {
                        interfaceC91785fRI = abstractC83902d5D.A0L;
                    }
                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
                    GLES20.glDisable(2929);
                    GLES20.glDepthMask(false);
                    return true;
                }
                interfaceC91785fRI = this.A0L;
                interfaceC91785fRI.GVe(surface);
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 1.0f);
                GLES20.glDisable(2929);
                GLES20.glDepthMask(false);
                return true;
            }
            C15700sj.A0F("BaseGLFrameBufferRenderer", C0PJ.A0G(A01, A0L, ": cached program ", " invalid (stale context), compiling fresh"));
        }
        if (A0D()) {
            this.A0A = A04(this, A0M);
            int A03 = A03(this, A0K);
            this.A00 = A03;
            int i4 = this.A0A;
            if (i4 == 0 || A03 == 0) {
                String A0L2 = A0L();
                boolean A0v = AnonymousClass002.A0v(i4);
                boolean A0v2 = AnonymousClass002.A0v(A03);
                StringBuilder A0w = AnonymousClass001.A0w(A0L2);
                A0w.append(": shader compile failed (v=");
                A0w.append(A0v);
                A0w.append(", f=");
                A0w.append(A0v2);
                C15700sj.A0F("BaseGLFrameBufferRenderer", AnonymousClass001.A0k("), retrying", A0w));
                int i5 = this.A0A;
                if (i5 != 0) {
                    GLES20.glDeleteShader(i5);
                    this.A0A = 0;
                }
                int i6 = this.A00;
                if (i6 != 0) {
                    GLES20.glDeleteShader(i6);
                    this.A00 = 0;
                }
                if (A0D()) {
                    this.A0A = A04(this, A0M);
                    int A032 = A03(this, A0K);
                    this.A00 = A032;
                    int i7 = this.A0A;
                    if (i7 != 0) {
                        if (A032 == 0) {
                            GLES20.glDeleteShader(i7);
                            this.A0A = 0;
                        }
                    }
                    int i8 = this.A00;
                    if (i8 != 0) {
                        GLES20.glDeleteShader(i8);
                        this.A00 = 0;
                    }
                }
            }
            int glCreateProgram = GLES20.glCreateProgram();
            this.A06 = glCreateProgram;
            GLES20.glAttachShader(glCreateProgram, this.A0A);
            GLES20.glAttachShader(this.A06, this.A00);
            GLES20.glLinkProgram(this.A06);
            if (AbstractC81185cHp.A0F(new int[1], this.A06) != 1) {
                C15700sj.A0E("BaseGLFrameBufferRenderer", C0PJ.A0q(A0L(), " Error linking program: ", GLES20.glGetProgramInfoLog(this.A06)));
                GLES20.glDeleteProgram(this.A06);
                this.A06 = 0;
            } else {
                A06();
            }
            if (this.A06 == 0 || !A0c("createProgram")) {
                if (A0E(this)) {
                    str = "GL error after program creation";
                    A0X(str);
                    return false;
                }
                return false;
            }
            int[] iArr2 = new int[1];
            GLES20.glGenTextures(1, iArr2, 0);
            int i32 = iArr2[0];
            this.A05 = i32;
            GLES20.glBindTexture(36197, i32);
            AbstractC81186cHq.A11(36197);
            if (A0c("createOESTexture")) {
            }
        }
        if (A0E(this)) {
            str = "Shader compilation failed after retry";
            A0X(str);
            return false;
        }
        return false;
    }

    public final boolean A0b(int i, int i2) {
        if (i == this.A0J && i2 == this.A0I) {
            return true;
        }
        int i3 = this.A03;
        if (i3 > 0) {
            GLES20.glDeleteFramebuffers(1, new int[]{i3}, 0);
            this.A03 = 0;
        }
        int i4 = this.A04;
        if (i4 > 0) {
            AbstractC81185cHp.A1A(i4);
            this.A04 = 0;
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i5 = iArr[0];
        this.A04 = i5;
        GLES20.glBindTexture(3553, i5);
        AbstractC81186cHq.A11(3553);
        boolean z = this.A0S;
        int i6 = 6407;
        int i7 = 6407;
        int i8 = FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY;
        if (z) {
            i6 = 32857;
            i7 = 6408;
            i8 = 33640;
        }
        GLES20.glTexImage2D(3553, 0, i6, i, i2, 0, i7, i8, null);
        int[] iArr2 = new int[1];
        GLES20.glGenFramebuffers(1, iArr2, 0);
        int i9 = iArr2[0];
        this.A03 = i9;
        GLES20.glBindFramebuffer(36160, i9);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, this.A04, 0);
        int glCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
        if (glCheckFramebufferStatus != 36053) {
            C15700sj.A0E("BaseGLFrameBufferRenderer", C0PJ.A0k(A0L(), " Intermediate FBO incomplete: ", glCheckFramebufferStatus));
            return false;
        }
        this.A0J = i;
        this.A0I = i2;
        return true;
    }

    public final boolean A0c(String str) {
        int glGetError = GLES20.glGetError();
        boolean z = false;
        while (glGetError != 0) {
            C15700sj.A0E("BaseGLFrameBufferRenderer", C0PJ.A0M(glGetError, A0L(), " GL error in ", str, ": "));
            glGetError = GLES20.glGetError();
            z = true;
        }
        return !z;
    }

    public boolean A0d(boolean z) {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
    
        if (r7.A0O.getAndSet(false) == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0e(float[] fArr, int i, int i2) {
        if (this.A0b) {
            this.A0N.set(false);
            this.A0P.getAndSet(0);
        }
        if (!this.A0d && this.A0c) {
            GLES20.glClear(16384);
            SurfaceTexture surfaceTexture = this.A0X;
            if (surfaceTexture != null) {
                boolean A0Z = A0Z();
                boolean z = A0Z;
                try {
                    surfaceTexture.updateTexImage();
                    surfaceTexture.getTransformMatrix(this.A0T);
                    if (A0Z) {
                        long timestamp = surfaceTexture.getTimestamp();
                        C86461dpw c86461dpw = this.A0B;
                        if (c86461dpw == null) {
                            c86461dpw = new C86461dpw();
                            this.A0B = c86461dpw;
                        }
                        c86461dpw.A00(timestamp, z);
                    }
                    if (this.A0W != 0) {
                        this.A0W = 0;
                    }
                    AtomicInteger atomicInteger = this.A0Q;
                    if (atomicInteger.get() != 0) {
                        atomicInteger.set(0);
                    }
                    A0Y(fArr, i, i2);
                    return true;
                } catch (RuntimeException e) {
                    if (z) {
                        this.A0O.set(true);
                    }
                    C15700sj.A0H("BaseGLFrameBufferRenderer", C0PJ.A11(A0L(), " updateTexImage failed (", AnonymousClass001.A0e(e), ")"), e);
                }
            }
            if (this.A0E && !this.A0d) {
                AtomicReference atomicReference = this.A0R;
                if (atomicReference.get() == null) {
                    this.A0W++;
                    if (this.A0W >= 5) {
                        C15700sj.A0E("BaseGLFrameBufferRenderer", C0PJ.A0G(this.A0W, A0L(), ": ", " consecutive draw failures — reporting rendering error for recovery"));
                        if (AnonymousClass316.A00(atomicReference, null, EnumC84097dAe.A02)) {
                            int i3 = this.A0W;
                            boolean z2 = this.A0c;
                            boolean z3 = this.A0X != null;
                            StringBuilder A0u = AnonymousClass001.A0u(i3, "Persistent draw failure (");
                            A0u.append(" consecutive). isInitialized=");
                            A0u.append(z2);
                            A0X(AbstractC213719y.A0u(", surfaceTexture=", A0u, z3));
                        }
                    }
                }
            }
        }
        return false;
    }
}
