.class public final LX/eff;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRQ;


# instance fields
.field public A00:J

.field public A01:LX/fSd;

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public final A0J:F

.field public final A0K:LX/e8b;

.field public final A0L:F

.field public final A0M:F

.field public final A0N:LX/emT;

.field public final A0O:LX/e6A;

.field public final A0P:Ljava/lang/Integer;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/high16 v2, 0x3f800000    # 1.0f

    .line 268435458
    .line 268435459
    const v3, 0x3e4ccccd    # 0.2f

    .line 268435460
    .line 268435461
    .line 268435462
    const v4, 0x43a63106

    .line 268435463
    .line 268435464
    .line 268435465
    const/4 v5, 0x0

    .line 268435466
    const/4 v12, 0x0

    .line 268435467
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 268435468
    .line 268435469
    move-object v0, p0

    .line 268435470
    move v6, v5

    .line 268435471
    move v7, v2

    .line 268435472
    move v8, v5

    .line 268435473
    move v9, v5

    .line 268435474
    move v10, v5

    .line 268435475
    invoke-direct/range {v0 .. v12}, LX/eff;-><init>(Lkotlin/jvm/functions/Function0;FFFFFFFFFFZ)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;FFFFFFFFFFZ)V
    .locals 17

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v13, p2

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_9

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v13, v0, v1}, LX/1IJ;->A03(FFF)F

    move-result v0

    :goto_0
    sub-float v0, v1, v0

    iput v0, v2, LX/eff;->A0L:F

    move/from16 v4, p3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    const v3, 0x3e19999a    # 0.15f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v3, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    :goto_1
    iput v0, v2, LX/eff;->A0M:F

    move/from16 v9, p4

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x43a63106

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_7

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v9, v3, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    :goto_2
    iput v0, v2, LX/eff;->A0J:F

    const/16 v16, 0x0

    move-object/from16 v7, p1

    if-eqz p1, :cond_0

    move/from16 v16, p10

    :cond_0
    const/4 v3, 0x0

    new-instance v8, LX/e8b;

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v14, p8

    move/from16 v15, p9

    invoke-direct/range {v8 .. v16}, LX/e8b;-><init>(FFFFFFFF)V

    iput-object v8, v2, LX/eff;->A0K:LX/e8b;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    move/from16 v6, p12

    if-nez p12, :cond_1

    invoke-static/range {p10 .. p10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_4

    cmpl-float v0, p10, v1

    if-ltz v0, :cond_4

    :cond_1
    new-instance v0, LX/dfj;

    invoke-direct {v0, v2}, LX/dfj;-><init>(LX/eff;)V

    new-instance v3, LX/emT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v3, LX/emT;->A06:Z

    iput-object v0, v3, LX/emT;->A03:LX/dfj;

    iput-object v7, v3, LX/emT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static/range {p10 .. p10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_2

    cmpl-float v1, p10, v1

    const/4 v0, 0x1

    if-gez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v3, LX/emT;->A0A:Z

    new-instance v1, LX/dmq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v5, p11

    iput v5, v1, LX/dmq;->A00:F

    iput-boolean v0, v1, LX/dmq;->A06:Z

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/dmq;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/dmq;->A08:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/emT;->A02:LX/dmq;

    const/4 v0, -0x1

    iput v0, v3, LX/emT;->A0B:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/emT;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v3, v2, LX/eff;->A0N:LX/emT;

    invoke-virtual {v8}, LX/e8b;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v4, LX/e6A;

    invoke-direct {v4}, LX/e6A;-><init>()V

    :cond_5
    iput-object v4, v2, LX/eff;->A0O:LX/e6A;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/eff;->A00:J

    const/4 v0, -0x1

    iput v0, v2, LX/eff;->A03:I

    iput v0, v2, LX/eff;->A0A:I

    iput v0, v2, LX/eff;->A08:I

    iput v0, v2, LX/eff;->A02:I

    iput v0, v2, LX/eff;->A06:I

    iput v0, v2, LX/eff;->A0H:I

    iput v0, v2, LX/eff;->A0G:I

    iput v0, v2, LX/eff;->A0F:I

    iput v0, v2, LX/eff;->A05:I

    iput v0, v2, LX/eff;->A0E:I

    iput v0, v2, LX/eff;->A0I:I

    const-string v0, "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      "

    iput-object v0, v2, LX/eff;->A0R:Ljava/lang/String;

    invoke-virtual {v8}, LX/e8b;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      uniform samplerExternalOES sTexture;\n      uniform sampler2D uBt1886LUT;\n      uniform sampler2D uInverseToneMapLUT;\n      uniform sampler2D uHlgOetfLUT;\n      uniform float uItmBrightnessAttenuation;\n      uniform float uItmD65Distance;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      const mat3 kBt709ToBt2020WithCrosstalk = mat3(\n          vec3(0.5689, 0.0944, 0.0496),\n          vec3(0.3467, 0.8484, 0.1416),\n          vec3(0.0843, 0.0572, 0.8088)\n      );\n      const mat3 kRGB2020toXYZ = mat3(\n          vec3(0.6370, 0.2627, 0.0000),\n          vec3(0.1446, 0.6780, 0.0281),\n          vec3(0.1689, 0.0593, 1.0610)\n      );\n      const mat3 kXYZtoRGB2020 = mat3(\n          vec3( 1.7167, -0.6667,  0.0176),\n          vec3(-0.3557,  1.6165, -0.0428),\n          vec3(-0.2534,  0.0158,  0.9421)\n      );\n      const mat3 kInverseCrosstalk = mat3(\n          vec3( 1.1176, -0.0588, -0.0588),\n          vec3(-0.0588,  1.1176, -0.0588),\n          vec3(-0.0588, -0.0588,  1.1176)\n      );\n\n      float lutU(float x) { return (clamp(x, 0.0, 1.0) * 4095.0 + 0.5) / 4096.0; }\n\n      // Linear filtering underestimates the square-root HLG curve between LUT samples 0 and 1.\n      float correctHlgFirstCell(float linear, float lutValue) {\n        return linear < 1.0 / 4095.0 ? sqrt(3.0 * linear) : lutValue;\n      }\n\n      uniform bool uItmTuningEnabled;\n      uniform float uItmToneGain[6];\n      uniform float uItmPeakGain;\n      uniform mat3 uItmColorMatrix;\n      uniform vec3 uItmOotfLuma;\n      uniform float uItmVibranceStrength;\n\n      // Scene-linear Method-C gain, with the inverse OOTF exponent folded in.\n      float tunedToneGain(float yc) {\n        if (yc < 0.58500004) return 0.425849045;\n        float t = 4.819277108 * yc - 3.819277108;\n        float gain = uItmToneGain[5];\n        for (int i = 4; i >= 0; --i) gain = gain * t + uItmToneGain[i];\n        return gain;\n      }\n\n      vec3 tunedHlgLinear(vec3 linearRgb) {\n        float yc = dot(vec3(0.216389255, 0.674714534, 0.108896212), linearRgb);\n        float y2020 = dot(uItmOotfLuma, linearRgb);\n        vec3 rgb2020 = uItmColorMatrix * linearRgb;\n        float ratio = min(min(linearRgb.r, linearRgb.g), linearRgb.b) /\n            max(max(max(linearRgb.r, linearRgb.g), linearRgb.b), 1e-6);\n        float highlightWeight = smoothstep(0.585, 0.906674, yc);\n        float vibrance = uItmVibranceStrength * ratio * min(1.0, 4.0 - 4.0 * ratio) *\n            (1.0 - 0.75 * highlightWeight);\n        rgb2020 = max(vec3(0.0), rgb2020 + vibrance * (rgb2020 - y2020));\n        float brightnessFactor = 1.0;\n        if (uItmBrightnessAttenuation > 0.0 && yc > 0.585) {\n          float xc = dot(vec3(0.384433850, 0.367480370, 0.198585781), linearRgb);\n          float sum = dot(vec3(0.656084868, 1.216315405, 1.167199728), linearRgb);\n          float d = distance(vec2(xc, yc) / sum, vec2(0.3127, 0.3290));\n          if (d <= uItmD65Distance) {\n            float g = uItmBrightnessAttenuation;\n            float spatial = (1.0 - g * exp(-40.0 * d)) / (1.0 - g * exp(-40.0));\n            brightnessFactor = 1.0 - highlightWeight * (1.0 - spatial);\n          }\n        }\n        float gain = tunedToneGain(yc) * uItmPeakGain * pow(brightnessFactor, 5.0 / 6.0) *\n            pow(max(y2020, 1e-6), -1.0 / 6.0);\n        return clamp(rgb2020 * gain, 0.0, 1.0);\n      }\n\n      void main() {\n          vec3 rgb709 = texture(sTexture, vTexCoord).rgb;\n          vec3 linearRgb = vec3(\n              texture(uBt1886LUT, vec2(lutU(rgb709.r), 0.5)).r,\n              texture(uBt1886LUT, vec2(lutU(rgb709.g), 0.5)).r,\n              texture(uBt1886LUT, vec2(lutU(rgb709.b), 0.5)).r\n          );\n          vec3 hlgLinear;\n          if (uItmTuningEnabled) {\n            hlgLinear = tunedHlgLinear(linearRgb);\n          } else {\n          vec3 rgb2020 = clamp(kBt709ToBt2020WithCrosstalk * linearRgb, 0.0, 1.0);\n          vec3 xyz = kRGB2020toXYZ * rgb2020;\n          float X = xyz.x;\n          float Y = xyz.y;\n          float Z = xyz.z;\n          float denom = X + Y + Z;\n          float cx = (denom > 0.0) ? X / denom : 0.0;\n          float cy = (denom > 0.0) ? Y / denom : 0.0;\n          float Y_hdr = texture(uInverseToneMapLUT, vec2(lutU(Y), 0.5)).r;\n          if (uItmBrightnessAttenuation > 0.0) {\n            float g = uItmBrightnessAttenuation;\n            float d65Dist = distance(vec2(cx, cy), vec2(0.3127, 0.3290));\n            if (d65Dist <= uItmD65Distance) {\n              float num = 1.0 - g * exp(-40.0 * d65Dist);\n              float den = 1.0 - g * exp(-40.0);\n              float spatialFactor = num / den;\n              float highlightWeight = smoothstep(0.585, 0.906674, Y);\n              Y_hdr *= 1.0 - highlightWeight * (1.0 - spatialFactor);\n            }\n          }\n          float scale = (cy > 0.0) ? Y_hdr / cy : 0.0;\n          vec3 xyzHdr = vec3(cx * scale, Y_hdr, (1.0 - cx - cy) * scale);\n          vec3 rgb2020Hdr = clamp(kXYZtoRGB2020 * xyzHdr, 0.0, 1.0);\n          vec3 rgb2020Final = clamp(kInverseCrosstalk * rgb2020Hdr, 0.0, 1.0);\n          float Y_D = dot(vec3(0.2627, 0.6780, 0.0593), rgb2020Final);\n          hlgLinear = clamp(rgb2020Final * pow(max(Y_D, 1e-6), -1.0 / 6.0), 0.0, 1.0);\n          }\n          vec3 hlgLutResult = vec3(\n              texture(uHlgOetfLUT, vec2(lutU(hlgLinear.r), 0.5)).r,\n              texture(uHlgOetfLUT, vec2(lutU(hlgLinear.g), 0.5)).r,\n              texture(uHlgOetfLUT, vec2(lutU(hlgLinear.b), 0.5)).r\n          );\n          vec3 hlgResult = vec3(\n              correctHlgFirstCell(hlgLinear.r, hlgLutResult.r),\n              correctHlgFirstCell(hlgLinear.g, hlgLutResult.g),\n              correctHlgFirstCell(hlgLinear.b, hlgLutResult.b)\n          );\n          fragColor = vec4(clamp(hlgResult, 0.0, 1.0), 1.0);\n      }\n      "

    :goto_3
    iput-object v0, v2, LX/eff;->A0Q:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/eff;->A0P:Ljava/lang/Integer;

    return-void

    :cond_6
    const-string v0, "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      uniform samplerExternalOES sTexture;\n      uniform sampler2D uBt1886LUT;\n      uniform sampler2D uInverseToneMapLUT;\n      uniform sampler2D uHlgOetfLUT;\n      uniform float uItmBrightnessAttenuation;\n      uniform float uItmD65Distance;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      const mat3 kBt709ToBt2020WithCrosstalk = mat3(\n          vec3(0.5689, 0.0944, 0.0496),\n          vec3(0.3467, 0.8484, 0.1416),\n          vec3(0.0843, 0.0572, 0.8088)\n      );\n      const mat3 kRGB2020toXYZ = mat3(\n          vec3(0.6370, 0.2627, 0.0000),\n          vec3(0.1446, 0.6780, 0.0281),\n          vec3(0.1689, 0.0593, 1.0610)\n      );\n      const mat3 kXYZtoRGB2020 = mat3(\n          vec3( 1.7167, -0.6667,  0.0176),\n          vec3(-0.3557,  1.6165, -0.0428),\n          vec3(-0.2534,  0.0158,  0.9421)\n      );\n      const mat3 kInverseCrosstalk = mat3(\n          vec3( 1.1176, -0.0588, -0.0588),\n          vec3(-0.0588,  1.1176, -0.0588),\n          vec3(-0.0588, -0.0588,  1.1176)\n      );\n\n      float lutU(float x) { return (clamp(x, 0.0, 1.0) * 4095.0 + 0.5) / 4096.0; }\n\n      // Linear filtering underestimates the square-root HLG curve between LUT samples 0 and 1.\n      float correctHlgFirstCell(float linear, float lutValue) {\n        return linear < 1.0 / 4095.0 ? sqrt(3.0 * linear) : lutValue;\n      }\n\n      void main() {\n          vec3 rgb709 = texture(sTexture, vTexCoord).rgb;\n          vec3 linearRgb = vec3(\n              texture(uBt1886LUT, vec2(lutU(rgb709.r), 0.5)).r,\n              texture(uBt1886LUT, vec2(lutU(rgb709.g), 0.5)).r,\n              texture(uBt1886LUT, vec2(lutU(rgb709.b), 0.5)).r\n          );\n          vec3 rgb2020 = clamp(kBt709ToBt2020WithCrosstalk * linearRgb, 0.0, 1.0);\n          vec3 xyz = kRGB2020toXYZ * rgb2020;\n          float X = xyz.x;\n          float Y = xyz.y;\n          float Z = xyz.z;\n          float denom = X + Y + Z;\n          float cx = (denom > 0.0) ? X / denom : 0.0;\n          float cy = (denom > 0.0) ? Y / denom : 0.0;\n          float Y_hdr = texture(uInverseToneMapLUT, vec2(lutU(Y), 0.5)).r;\n          if (uItmBrightnessAttenuation > 0.0) {\n            float g = uItmBrightnessAttenuation;\n            float d65Dist = distance(vec2(cx, cy), vec2(0.3127, 0.3290));\n            if (d65Dist <= uItmD65Distance) {\n              float num = 1.0 - g * exp(-40.0 * d65Dist);\n              float den = 1.0 - g * exp(-40.0);\n              float spatialFactor = num / den;\n              float highlightWeight = smoothstep(0.585, 0.906674, Y);\n              Y_hdr *= 1.0 - highlightWeight * (1.0 - spatialFactor);\n            }\n          }\n          float scale = (cy > 0.0) ? Y_hdr / cy : 0.0;\n          vec3 xyzHdr = vec3(cx * scale, Y_hdr, (1.0 - cx - cy) * scale);\n          vec3 rgb2020Hdr = clamp(kXYZtoRGB2020 * xyzHdr, 0.0, 1.0);\n          vec3 rgb2020Final = clamp(kInverseCrosstalk * rgb2020Hdr, 0.0, 1.0);\n          float Y_D = dot(vec3(0.2627, 0.6780, 0.0593), rgb2020Final);\n          vec3 hlgLinear = clamp(rgb2020Final * pow(max(Y_D, 1e-6), -1.0 / 6.0), 0.0, 1.0);\n          vec3 hlgLutResult = vec3(\n              texture(uHlgOetfLUT, vec2(lutU(hlgLinear.r), 0.5)).r,\n              texture(uHlgOetfLUT, vec2(lutU(hlgLinear.g), 0.5)).r,\n              texture(uHlgOetfLUT, vec2(lutU(hlgLinear.b), 0.5)).r\n          );\n          vec3 hlgResult = vec3(\n              correctHlgFirstCell(hlgLinear.r, hlgLutResult.r),\n              correctHlgFirstCell(hlgLinear.g, hlgLutResult.g),\n              correctHlgFirstCell(hlgLinear.b, hlgLutResult.b)\n          );\n          fragColor = vec4(clamp(hlgResult, 0.0, 1.0), 1.0);\n      }\n      "

    goto :goto_3

    :cond_7
    const v0, 0x43a63106

    goto/16 :goto_2

    :cond_8
    const v0, 0x3e4ccccd    # 0.2f

    goto/16 :goto_1

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method private final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)I
    .locals 11

    const/16 v0, 0x4000

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    int-to-float v1, v2

    const v0, 0x457ff000    # 4095.0f

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v10, v0}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v2, v2, 0x1

    const/16 v5, 0x1000

    if-lt v2, v5, :cond_0

    invoke-virtual {v10, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/4 v6, 0x1

    new-array v1, v6, [I

    invoke-static {v6, v1, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const-string v0, "glGenTextures "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/eff;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    aget v1, v1, v3

    const/16 v2, 0xde1

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "glBindTexture "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/eff;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/cHq;->A11(I)V

    const/16 v9, 0x1406

    const v4, 0x822d

    const/16 v8, 0x1903

    move v7, v3

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const-string v0, "glTexImage2D "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/eff;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return v1

    :cond_1
    invoke-static {v1}, LX/cHp;->A1A(I)V

    :cond_2
    return v3
.end method

.method public static final A01(Landroid/content/Context;FZZ)LX/fDa;
    .locals 3

    if-eqz p3, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    :cond_0
    new-instance v2, LX/dQ0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/dQ0;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x19

    new-instance v0, LX/fDa;

    invoke-direct {v0, v2, v1}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(II)V
    .locals 1

    const v0, 0x8ca9

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v0, 0x8ca8

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method public static A03(III)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xde1

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v1, p1}, Landroid/opengl/GLES30;->glBindSampler(II)V

    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method

.method public static A04(IIII)V
    .locals 2

    const/16 v1, 0xd04

    const/16 v0, 0xd05

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    const/16 v0, 0xd02

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    const/16 v0, 0xd03

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    invoke-static {v1, p3}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    return-void
.end method

.method public static A05([I[ZI)V
    .locals 0

    aget-boolean p1, p1, p2

    aget p0, p0, p2

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnable(I)V

    return-void

    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glDisable(I)V

    return-void
.end method

.method public static final A06(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " failed with GL error 0x"

    invoke-static {p0, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InverseToneMapVideoGlEffect"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Adc()V
    .locals 2

    iget-object v1, p0, LX/eff;->A0N:LX/emT;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/emT;->A08(Z)V

    :cond_0
    return-void
.end method

.method public Adf()V
    .locals 2

    iget-object v1, p0, LX/eff;->A0N:LX/emT;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/emT;->A08(Z)V

    :cond_0
    return-void
.end method

.method public Apb(LX/fSd;LX/dme;)V
    .locals 53

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v52, p1

    move-object/from16 v0, v52

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    iget v0, v6, LX/dme;->A03:I

    if-lez v0, :cond_2a

    iget v0, v6, LX/dme;->A02:I

    if-lez v0, :cond_2a

    move-object/from16 v7, p0

    iget-object v3, v7, LX/eff;->A0O:LX/e6A;

    const/16 v20, 0x3

    if-eqz v3, :cond_21

    iget-object v2, v7, LX/eff;->A0K:LX/e8b;

    invoke-virtual {v2}, LX/e8b;->A05()Z

    move-result v0

    if-eqz v0, :cond_21

    iget v13, v6, LX/dme;->A05:I

    iget v0, v7, LX/eff;->A0D:I

    const-wide/high16 v10, -0x8000000000000000L

    if-ne v13, v0, :cond_0

    iget v12, v6, LX/dme;->A04:I

    iget v0, v7, LX/eff;->A0C:I

    if-eq v12, v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/e8b;->A04()V

    iget v13, v6, LX/dme;->A05:I

    iput v13, v7, LX/eff;->A0D:I

    iget v12, v6, LX/dme;->A04:I

    iput v12, v7, LX/eff;->A0C:I

    iput-wide v10, v7, LX/eff;->A00:J

    :cond_1
    iget-wide v0, v6, LX/dme;->A06:J

    const-wide/16 v14, 0x0

    cmp-long v8, v0, v14

    if-eqz v8, :cond_21

    iget-wide v8, v7, LX/eff;->A00:J

    cmp-long v14, v0, v8

    if-eqz v14, :cond_21

    cmp-long v14, v8, v10

    if-nez v14, :cond_2

    iput v5, v7, LX/eff;->A07:I

    :cond_2
    iput-wide v0, v7, LX/eff;->A00:J

    iget v0, v7, LX/eff;->A07:I

    if-nez v0, :cond_1a

    iput v5, v3, LX/e6A;->A03:I

    iget-boolean v0, v3, LX/e6A;->A0A:Z

    if-nez v0, :cond_27

    if-lez v13, :cond_27

    if-lez v12, :cond_27

    int-to-long v8, v13

    const-wide/16 v0, 0xf

    add-long/2addr v8, v0

    const-wide/16 v0, 0x10

    div-long/2addr v8, v0

    int-to-long v0, v12

    const-wide/16 v18, 0x3

    add-long v0, v0, v18

    const-wide/16 v16, 0x4

    div-long v0, v0, v16

    mul-long v10, v8, v0

    mul-long v10, v10, v16

    const-wide/32 v13, 0x7fffffff

    cmp-long v12, v10, v13

    if-gtz v12, :cond_27

    invoke-static {}, LX/e6A;->A00()Z

    move-result v12

    if-eqz v12, :cond_27

    const v12, 0x84e0

    iget-object v13, v3, LX/e6A;->A0D:[I

    invoke-static {v12, v13, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v24, v13, v5

    const v12, 0x84c0

    :try_start_0
    invoke-static {v12}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    long-to-int v12, v8

    move/from16 v26, v12

    long-to-int v8, v0

    move/from16 v25, v8

    long-to-int v0, v10

    move/from16 v23, v0

    const v0, 0x8b8d

    invoke-static {v0, v13, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v28, v13, v5

    const v0, 0x8ca6

    invoke-static {v0, v13, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v43, v13, v5

    const v0, 0x8caa

    invoke-static {v0, v13, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v42, v13, v5

    const v0, 0x8d67

    invoke-static {v0, v13, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v31, v13, v5

    const v0, 0x8069

    invoke-static {v0, v13, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v30, v13, v5

    const v0, 0x8919

    invoke-static {v0, v13, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v29, v13, v5

    const v0, 0x88ed

    invoke-static {v0, v13, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v41, v13, v5

    const/16 v0, 0xd05

    invoke-static {v0, v13, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v40, v13, v5

    const/16 v0, 0xd02

    invoke-static {v0, v13, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v39, v13, v5

    const/16 v0, 0xd03

    invoke-static {v0, v13, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v38, v13, v5

    const/16 v22, 0xd04

    move/from16 v0, v22

    invoke-static {v0, v13, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v37, v13, v5

    iget-object v0, v3, LX/e6A;->A0E:[I

    move-object/from16 v51, v0

    const/16 v1, 0xba2

    invoke-static {v1, v0, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v0, 0xc23

    iget-object v9, v3, LX/e6A;->A0B:[I

    invoke-static {v0, v9, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    sget-object v15, LX/e6A;->A0G:[I

    const/16 v14, 0x9

    const/4 v1, 0x0

    :cond_3
    iget-object v0, v3, LX/e6A;->A0F:[Z

    move-object/from16 v36, v0

    aget v0, v15, v1

    invoke-static {v0}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v0

    aput-boolean v0, v36, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v14, :cond_3

    const/16 v35, 0x2

    const v8, 0x8d65
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    invoke-interface/range {v52 .. v52}, LX/fSd;->Cly()I

    move-result v0

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v34, 0x2801

    move/from16 v0, v34

    invoke-static {v8, v0, v13, v5}, Landroid/opengl/GLES20;->glGetTexParameteriv(II[II)V

    aget v33, v13, v5

    const/16 v32, 0x2800
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    move/from16 v0, v32

    invoke-static {v8, v0, v13, v5}, Landroid/opengl/GLES20;->glGetTexParameteriv(II[II)V

    aget v12, v13, v5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-static {v3}, LX/e6A;->A01(LX/e6A;)Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_14

    iget v1, v3, LX/e6A;->A08:I

    move/from16 v0, v26

    if-ne v1, v0, :cond_4

    iget v1, v3, LX/e6A;->A01:I

    move/from16 v0, v25

    if-eq v1, v0, :cond_6

    :cond_4
    iget v0, v3, LX/e6A;->A05:I

    if-eqz v0, :cond_5

    aput v0, v13, v5

    invoke-static {v4, v13, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v5, v3, LX/e6A;->A05:I

    :cond_5
    invoke-static {v4, v13, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v13, v5

    iput v0, v3, LX/e6A;->A05:I

    const/16 v10, 0xde1

    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2600

    move/from16 v0, v34

    invoke-static {v10, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    move/from16 v0, v32

    invoke-static {v10, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v10}, LX/cHq;->A12(I)V

    const v11, 0x8058

    move/from16 v1, v26

    move/from16 v0, v25

    invoke-static {v10, v4, v11, v1, v0}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    iget v0, v3, LX/e6A;->A00:I

    const v11, 0x8d40

    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v1, 0x8ce0

    iget v0, v3, LX/e6A;->A05:I

    invoke-static {v11, v1, v10, v0, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v11}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v0, 0x8cd5

    if-ne v1, v0, :cond_13

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_13

    move/from16 v0, v26

    iput v0, v3, LX/e6A;->A08:I

    move/from16 v0, v25

    iput v0, v3, LX/e6A;->A01:I

    :cond_6
    iget-object v0, v3, LX/e6A;->A09:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v21

    :cond_7
    move/from16 v1, v21

    move/from16 v0, v23

    if-ge v1, v0, :cond_8

    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v3, LX/e6A;->A09:Ljava/nio/ByteBuffer;

    :cond_8
    const/4 v0, 0x0

    :cond_9
    aget v1, v15, v0

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v14, :cond_9

    invoke-static {v4, v4, v4, v4}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    iget v1, v3, LX/e6A;->A00:I

    const v0, 0x8d40

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, v3, LX/e6A;->A08:I

    iget v0, v3, LX/e6A;->A01:I
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v5, v5, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, v3, LX/e6A;->A02:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-interface/range {v52 .. v52}, LX/fSd;->Cly()I

    move-result v0

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v5, v5}, Landroid/opengl/GLES30;->glBindSampler(II)V

    const/16 v1, 0x2600
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    move/from16 v0, v34

    invoke-static {v8, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    move/from16 v0, v32

    invoke-static {v8, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget v0, v3, LX/e6A;->A06:I

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v3, LX/e6A;->A07:I

    iget-object v0, v6, LX/dme;->A08:[F

    if-eqz v0, :cond_12
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v1, v4, v5, v0, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v10, v3, LX/e6A;->A04:I

    iget v1, v6, LX/dme;->A05:I

    iget v0, v6, LX/dme;->A04:I

    invoke-static {v10, v1, v0}, Landroid/opengl/GLES20;->glUniform2i(III)V

    const/16 v27, 0x4

    move/from16 v1, v27

    move/from16 v0, v20

    invoke-static {v1, v5, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const v26, 0x88eb

    move/from16 v0, v26

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v0, 0xd05

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    const/16 v0, 0xd02

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    const/16 v0, 0xd03

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    move/from16 v0, v22

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    iget-object v0, v3, LX/e6A;->A09:Ljava/nio/ByteBuffer;

    move-object/from16 v25, v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget v1, v3, LX/e6A;->A08:I

    iget v0, v3, LX/e6A;->A01:I

    const/16 v48, 0x1908

    const/16 v49, 0x1401

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v1

    move/from16 v47, v0

    move-object/from16 v50, v25

    invoke-static/range {v44 .. v50}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "GL readback failed"

    invoke-virtual {v3}, LX/e6A;->A02()V

    iput-boolean v4, v3, LX/e6A;->A0A:Z

    iput v5, v3, LX/e6A;->A03:I

    const-string v0, "InverseToneMapLumaHistogram"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    move/from16 v1, v43

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/eff;->A02(II)V

    invoke-static/range {v51 .. v51}, LX/cHq;->A1P([I)V

    aget v0, v9, v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v11

    :try_start_8
    aget v0, v9, v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v10

    :try_start_9
    aget v0, v9, v35
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    :try_start_a
    aget v0, v9, v20
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_b
    invoke-static {v11, v10, v1, v0}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    const/4 v1, 0x0

    :cond_a
    move-object/from16 v0, v36

    invoke-static {v15, v0, v1}, LX/eff;->A05([I[ZI)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v14, :cond_a

    move/from16 v1, v26

    move/from16 v0, v41

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    move/from16 v10, v40

    move/from16 v9, v39

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-static {v10, v9, v1, v0}, LX/eff;->A04(IIII)V

    invoke-interface/range {v52 .. v52}, LX/fSd;->Cly()I

    move-result v0

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move/from16 v1, v34

    move/from16 v0, v33

    invoke-static {v8, v1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    move/from16 v0, v32

    invoke-static {v8, v0, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    move/from16 v0, v31

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move/from16 v8, v30

    move/from16 v1, v29

    move/from16 v0, v28

    invoke-static {v8, v1, v0}, LX/eff;->A03(III)V

    const/4 v0, 0x0

    goto/16 :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :cond_b
    :try_start_c
    iget v0, v6, LX/dme;->A05:I

    move/from16 v44, v0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget v11, v6, LX/dme;->A04:I
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iget-object v0, v3, LX/e6A;->A0C:[I

    move-object/from16 v23, v0

    const/16 v1, 0x100

    invoke-static {v0, v5, v1, v5}, Ljava/util/Arrays;->fill([IIII)V

    move/from16 v0, v44

    int-to-long v0, v0

    const-wide/16 v21, 0xf

    add-long v0, v0, v21

    const-wide/16 v21, 0x10

    div-long v0, v0, v21

    long-to-int v10, v0

    move/from16 v21, v10

    int-to-long v0, v11

    add-long v0, v0, v18

    div-long v0, v0, v16

    long-to-int v10, v0

    move/from16 v22, v10

    const/4 v10, 0x0

    :goto_0
    move/from16 v0, v22

    if-ge v10, v0, :cond_f

    const/4 v1, 0x0

    :goto_1
    move/from16 v0, v21

    if-ge v1, v0, :cond_e

    const/4 v11, 0x0

    :cond_c
    mul-int/lit8 v13, v1, 0x10

    mul-int/lit8 v0, v11, 0x4

    add-int/2addr v13, v0

    move/from16 v0, v44

    if-ge v13, v0, :cond_d

    mul-int v0, v10, v21

    add-int/2addr v0, v1

    mul-int/lit8 v13, v0, 0x4

    add-int/2addr v13, v11

    move-object/from16 v0, v25

    invoke-static {v0, v13}, LX/cHo;->A0A(Ljava/nio/ByteBuffer;I)I

    move-result v13

    aget v0, v23, v13

    add-int/lit8 v0, v0, 0x1

    aput v0, v23, v13

    :cond_d
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v27

    if-lt v11, v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_f
    iget v0, v6, LX/dme;->A05:I

    int-to-long v10, v0

    add-long v10, v10, v18

    div-long v10, v10, v16

    iget v0, v6, LX/dme;->A04:I

    int-to-long v0, v0

    add-long v0, v0, v18

    div-long v0, v0, v16

    mul-long/2addr v0, v10

    long-to-int v10, v0

    iput v10, v3, LX/e6A;->A03:I
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    move/from16 v1, v43

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/eff;->A02(II)V

    invoke-static/range {v51 .. v51}, LX/cHq;->A1P([I)V

    aget v0, v9, v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v11

    :try_start_10
    aget v0, v9, v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v10

    :try_start_11
    aget v0, v9, v35
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    :try_start_12
    aget v0, v9, v20
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_13
    invoke-static {v11, v10, v1, v0}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    const/4 v1, 0x0

    :cond_10
    move-object/from16 v0, v36

    invoke-static {v15, v0, v1}, LX/eff;->A05([I[ZI)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v14, :cond_10

    move/from16 v1, v26

    move/from16 v0, v41

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    move/from16 v10, v40

    move/from16 v9, v39

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-static {v10, v9, v1, v0}, LX/eff;->A04(IIII)V

    invoke-interface/range {v52 .. v52}, LX/fSd;->Cly()I

    move-result v0

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move/from16 v1, v34

    move/from16 v0, v33

    invoke-static {v8, v1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    move/from16 v0, v32

    invoke-static {v8, v0, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    move/from16 v0, v31

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move/from16 v8, v30

    move/from16 v1, v29

    move/from16 v0, v28

    invoke-static {v8, v1, v0}, LX/eff;->A03(III)V

    goto/16 :goto_9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :cond_11
    :try_start_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_0
    move-exception v6

    goto :goto_2

    :catch_0
    move-exception v10

    goto :goto_3

    :cond_12
    :try_start_15
    const-string/jumbo v0, "surfaceTransform"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :catchall_1
    move-exception v6

    goto :goto_2

    :catchall_2
    move-exception v6

    :goto_2
    const/4 v13, 0x1

    goto/16 :goto_8

    :catch_1
    move-exception v10

    goto :goto_3

    :catch_2
    move-exception v10

    :goto_3
    const/4 v13, 0x1

    goto/16 :goto_7

    :cond_13
    :try_start_16
    const-string v1, "GL histogram framebuffer unavailable"

    invoke-virtual {v3}, LX/e6A;->A02()V

    iput-boolean v4, v3, LX/e6A;->A0A:Z

    iput v5, v3, LX/e6A;->A03:I

    const-string v0, "InverseToneMapLumaHistogram"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_14
    :try_start_17
    move/from16 v1, v43

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/eff;->A02(II)V

    invoke-static/range {v51 .. v51}, LX/cHq;->A1P([I)V

    aget v0, v9, v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v11

    :try_start_18
    aget v0, v9, v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v10

    :try_start_19
    aget v0, v9, v35
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    :try_start_1a
    aget v0, v9, v20
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_1b
    invoke-static {v11, v10, v1, v0}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    const/4 v1, 0x0

    :cond_15
    move-object/from16 v0, v36

    invoke-static {v15, v0, v1}, LX/eff;->A05([I[ZI)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v14, :cond_15

    const v1, 0x88eb

    move/from16 v0, v41

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    move/from16 v10, v40

    move/from16 v9, v39

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-static {v10, v9, v1, v0}, LX/eff;->A04(IIII)V

    move/from16 v0, v31

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move/from16 v8, v30

    move/from16 v1, v29

    move/from16 v0, v28

    invoke-static {v8, v1, v0}, LX/eff;->A03(III)V

    const/4 v0, 0x0

    goto/16 :goto_a
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_3
    move-exception v6

    goto :goto_4

    :catchall_4
    move-exception v6

    :goto_4
    const/4 v13, 0x0

    goto/16 :goto_8

    :catch_3
    move-exception v10

    goto :goto_6

    :catch_4
    move-exception v10

    const/16 v12, 0x2601

    goto :goto_6

    :catchall_5
    move-exception v6

    const/4 v13, 0x0

    const/16 v33, 0x2601

    goto :goto_5

    :catchall_6
    move-exception v6

    const/4 v13, 0x0

    :goto_5
    const/16 v12, 0x2601

    goto :goto_8

    :catch_5
    move-exception v10

    const/16 v12, 0x2601

    const/16 v33, 0x2601

    goto :goto_6

    :catch_6
    move-exception v10

    :goto_6
    const/4 v13, 0x0

    :goto_7
    :try_start_1c
    const-string v1, "GL histogram failed"

    invoke-virtual {v3}, LX/e6A;->A02()V

    iput-boolean v4, v3, LX/e6A;->A0A:Z

    iput v5, v3, LX/e6A;->A03:I

    const-string v0, "InverseToneMapLumaHistogram"

    invoke-static {v0, v1, v10}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    move/from16 v1, v43

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/eff;->A02(II)V

    invoke-static/range {v51 .. v51}, LX/cHq;->A1P([I)V

    aget v0, v9, v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v11

    :try_start_1e
    aget v0, v9, v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v10

    :try_start_1f
    aget v0, v9, v35
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    :try_start_20
    aget v0, v9, v20
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_21
    invoke-static {v11, v10, v1, v0}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    const/4 v1, 0x0

    :cond_16
    move-object/from16 v0, v36

    invoke-static {v15, v0, v1}, LX/eff;->A05([I[ZI)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v14, :cond_16

    const v1, 0x88eb

    move/from16 v0, v41

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    move/from16 v10, v40

    move/from16 v9, v39

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-static {v10, v9, v1, v0}, LX/eff;->A04(IIII)V

    if-eqz v13, :cond_17

    invoke-interface/range {v52 .. v52}, LX/fSd;->Cly()I

    move-result v0

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2801

    move/from16 v0, v33

    invoke-static {v8, v1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v8, v0, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    :cond_17
    move/from16 v0, v31

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move/from16 v8, v30

    move/from16 v1, v29

    move/from16 v0, v28

    invoke-static {v8, v1, v0}, LX/eff;->A03(III)V

    const/4 v0, 0x0

    goto :goto_a
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :catchall_7
    move-exception v6

    :goto_8
    :try_start_22
    move/from16 v1, v43

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/eff;->A02(II)V

    invoke-static/range {v51 .. v51}, LX/cHq;->A1P([I)V

    aget v0, v9, v5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    :try_start_23
    aget v0, v9, v4
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v2

    :try_start_24
    aget v0, v9, v35
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    :try_start_25
    aget v0, v9, v20
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_26
    invoke-static {v3, v2, v1, v0}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    const/4 v1, 0x0

    :cond_18
    move-object/from16 v0, v36

    invoke-static {v15, v0, v1}, LX/eff;->A05([I[ZI)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v14, :cond_18

    const v1, 0x88eb

    move/from16 v0, v41

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    move/from16 v3, v40

    move/from16 v2, v39

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-static {v3, v2, v1, v0}, LX/eff;->A04(IIII)V

    if-eqz v13, :cond_19

    invoke-interface/range {v52 .. v52}, LX/fSd;->Cly()I

    move-result v0

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2801

    move/from16 v0, v33

    invoke-static {v8, v1, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v8, v0, v12}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    :cond_19
    move/from16 v0, v31

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move/from16 v2, v30

    move/from16 v1, v29

    move/from16 v0, v28

    invoke-static {v2, v1, v0}, LX/eff;->A03(III)V

    throw v6
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    throw v0

    :cond_1a
    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/eff;->A07:I

    goto/16 :goto_d

    :goto_9
    const/4 v0, 0x1

    :goto_a
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    if-eqz v0, :cond_27

    move/from16 v0, v20

    iput v0, v7, LX/eff;->A07:I

    iget-object v13, v3, LX/e6A;->A0C:[I

    iget v3, v3, LX/e6A;->A03:I

    iget-object v1, v2, LX/e8b;->A0E:LX/dx4;

    invoke-virtual {v2}, LX/e8b;->A05()Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v1, :cond_27

    const/16 v12, 0x100

    if-lez v3, :cond_27

    int-to-double v0, v3

    const-wide v8, 0x3feff7ced916872bL    # 0.999

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v10, v0

    const-wide/16 v17, 0x0

    const/16 v16, -0x1

    const-wide/16 v0, 0x0

    const/4 v15, 0x0

    :cond_1b
    aget v8, v13, v15

    if-ltz v8, :cond_27

    int-to-long v8, v8

    add-long v17, v17, v8

    if-gez v16, :cond_1c

    cmp-long v14, v17, v10

    if-ltz v14, :cond_1c

    move/from16 v16, v15

    :cond_1c
    sget v14, LX/dx4;->A00:I

    if-lt v15, v14, :cond_1d

    add-long/2addr v0, v8

    :cond_1d
    add-int/lit8 v15, v15, 0x1

    if-lt v15, v12, :cond_1b

    int-to-long v8, v3

    cmp-long v10, v17, v8

    if-nez v10, :cond_27

    iget v12, v2, LX/e8b;->A0A:F

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    cmpl-float v8, v12, v11

    if-lez v8, :cond_26

    sget-object v9, LX/dx4;->A02:[F

    const/16 v8, 0xff

    aget v15, v9, v8

    aget v14, v9, v16

    float-to-double v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    double-to-float v13, v8

    const v16, 0x3f555555

    mul-float v13, v13, v16

    cmpl-float v8, v14, v10

    if-lez v8, :cond_1e

    iget-object v8, v2, LX/e8b;->A0F:[F

    invoke-static {v8, v15}, LX/e8b;->A01([FF)F

    move-result v9

    invoke-static {v8, v14}, LX/e8b;->A01([FF)F

    move-result v8

    div-float/2addr v9, v8

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    double-to-float v12, v8

    div-float/2addr v15, v14

    float-to-double v8, v15

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    double-to-float v14, v8

    mul-float v14, v14, v16

    add-float/2addr v12, v14

    invoke-static {v12, v10, v13}, LX/1IJ;->A03(FFF)F

    move-result v13

    :cond_1e
    :goto_b
    iget v8, v2, LX/e8b;->A05:F

    cmpl-float v8, v8, v10

    if-lez v8, :cond_25

    long-to-float v8, v0

    int-to-float v0, v3

    div-float/2addr v8, v0

    const v0, 0x3ca3d70a    # 0.02f

    sub-float/2addr v8, v0

    const v0, 0x3e3851ec    # 0.18f

    div-float/2addr v8, v0

    invoke-static {v8, v10, v11}, LX/1IJ;->A03(FFF)F

    move-result v1

    mul-float v3, v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v1

    mul-float/2addr v3, v0

    :goto_c
    iget-boolean v0, v2, LX/e8b;->A06:Z

    if-nez v0, :cond_1f

    iput v13, v2, LX/e8b;->A03:F

    iput v3, v2, LX/e8b;->A01:F

    iput-boolean v4, v2, LX/e8b;->A06:Z

    :cond_1f
    iget v1, v2, LX/e8b;->A03:F

    iget v9, v2, LX/e8b;->A0B:F

    sub-float v0, v13, v1

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    invoke-static {v13, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iput v8, v2, LX/e8b;->A03:F

    iget v1, v2, LX/e8b;->A01:F

    sub-float v0, v3, v1

    mul-float/2addr v9, v0

    add-float/2addr v1, v9

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_20

    const/4 v1, 0x0

    :cond_20
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v2, LX/e8b;->A01:F

    iget v9, v2, LX/e8b;->A00:F

    sub-float v12, v11, v3

    mul-float v0, v12, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v9, v8

    iget v0, v2, LX/e8b;->A04:F

    sub-float/2addr v0, v11

    mul-float/2addr v0, v3

    add-float/2addr v0, v11

    mul-float/2addr v9, v0

    iput v9, v2, LX/e8b;->A02:F

    cmpg-float v0, v3, v10

    if-nez v0, :cond_24

    iget-object v3, v2, LX/e8b;->A0F:[F

    iget-object v1, v2, LX/e8b;->A0K:[F

    const/4 v0, 0x6

    invoke-static {v3, v5, v1, v5, v0}, LX/Vlu;->A0f([FI[FII)V

    :cond_21
    :goto_d
    iget v1, v6, LX/dme;->A03:I

    iget v0, v6, LX/dme;->A02:I

    invoke-static {v5, v5, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-interface/range {v52 .. v52}, LX/fSd;->D5X()I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v8, 0x84c0

    invoke-static/range {v52 .. v52}, LX/fSd;->A00(LX/fSd;)V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v7, LX/eff;->A04:I

    const/16 v2, 0xde1

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v7, LX/eff;->A03:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v0, 0x84c2

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v7, LX/eff;->A0B:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v7, LX/eff;->A0A:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v0, 0x84c3

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v7, LX/eff;->A09:I

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v7, LX/eff;->A08:I

    move/from16 v0, v20

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v7, LX/eff;->A02:I

    iget v0, v7, LX/eff;->A0L:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v2, v7, LX/eff;->A06:I

    iget-object v3, v7, LX/eff;->A0K:LX/e8b;

    invoke-virtual {v3}, LX/e8b;->A06()Z

    move-result v0

    iget v1, v7, LX/eff;->A0M:F

    if-eqz v0, :cond_22

    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_22

    const v1, 0x3e4ccccd    # 0.2f

    :cond_22
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v7, LX/eff;->A0H:I

    invoke-virtual {v3}, LX/e8b;->A06()Z

    move-result v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {v3}, LX/e8b;->A06()Z

    move-result v0

    if-eqz v0, :cond_23

    iget v2, v7, LX/eff;->A0G:I

    iget-object v1, v3, LX/e8b;->A0K:[F

    const/4 v0, 0x6

    invoke-static {v2, v0, v1, v5}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    iget v1, v7, LX/eff;->A0F:I

    iget v0, v3, LX/e8b;->A02:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_23
    invoke-interface/range {v52 .. v52}, LX/fSd;->DbS()I

    move-result v1

    iget-object v0, v6, LX/dme;->A08:[F

    if-eqz v0, :cond_29

    invoke-static {v1, v4, v5, v0, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-interface/range {v52 .. v52}, LX/fSd;->Cow()I

    move-result v1

    iget-object v0, v6, LX/dme;->A07:[F

    if-eqz v0, :cond_28

    invoke-static {v1, v4, v5, v0, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-interface/range {v52 .. v52}, LX/fSd;->AX4()V

    invoke-static {}, LX/cHp;->A19()V

    invoke-interface/range {v52 .. v52}, LX/fSd;->Gk7()V

    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    return-void

    :cond_24
    const/4 v9, 0x0

    :goto_e
    iget-object v8, v2, LX/e8b;->A0K:[F

    iget-object v0, v2, LX/e8b;->A0F:[F

    aget v0, v0, v9

    mul-float v1, v12, v0

    iget-object v0, v2, LX/e8b;->A0I:[F

    aget v0, v0, v9

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    aput v1, v8, v9

    add-int/lit8 v9, v9, 0x1

    const/4 v0, 0x6

    if-ge v9, v0, :cond_21

    goto :goto_e

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_26
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_27
    invoke-virtual {v2}, LX/e8b;->A04()V

    goto/16 :goto_d

    :cond_28
    const-string/jumbo v0, "outputTransform"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    const-string/jumbo v0, "surfaceTransform"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2a
    return-void
.end method

.method public C09()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/eff;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public Cop()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/eff;->A0P:Ljava/lang/Integer;

    return-object v0
.end method

.method public DFF()Z
    .locals 1

    iget-object v0, p0, LX/eff;->A0O:LX/e6A;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public DFI()Z
    .locals 1

    iget-object v0, p0, LX/eff;->A0O:LX/e6A;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eff;->A0N:LX/emT;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public DFK()Z
    .locals 1

    iget-object v0, p0, LX/eff;->A0N:LX/emT;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public DZt()J
    .locals 4

    iget-object v0, p0, LX/eff;->A0N:LX/emT;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/emT;->A02:LX/dmq;

    iget v0, v1, LX/dmq;->A02:I

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    iget-object v0, v1, LX/dmq;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, LX/19x;->A05(I)J

    move-result-wide v0

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    return-wide v2
.end method

.method public DsK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/eff;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public ELS()Z
    .locals 12

    iget v9, p0, LX/eff;->A03:I

    const-string v4, "InverseToneMapVideoGlEffect"

    const/4 v5, 0x0

    if-ltz v9, :cond_7

    iget v0, p0, LX/eff;->A0A:I

    if-ltz v0, :cond_7

    iget v0, p0, LX/eff;->A08:I

    if-ltz v0, :cond_7

    iget-object v0, p0, LX/eff;->A0K:LX/e8b;

    invoke-virtual {v0}, LX/e8b;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/eff;->A0H:I

    if-ltz v0, :cond_0

    iget v0, p0, LX/eff;->A0G:I

    if-ltz v0, :cond_0

    iget v0, p0, LX/eff;->A0F:I

    if-ltz v0, :cond_0

    iget v0, p0, LX/eff;->A05:I

    if-ltz v0, :cond_0

    iget v0, p0, LX/eff;->A0E:I

    if-ltz v0, :cond_0

    iget v0, p0, LX/eff;->A0I:I

    if-gez v0, :cond_2

    :cond_0
    const-string v0, "Required ITM tuning uniform missing"

    :goto_0
    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v5

    :cond_2
    iget v3, p0, LX/eff;->A02:I

    if-ltz v3, :cond_3

    iget v0, p0, LX/eff;->A06:I

    if-gez v0, :cond_4

    :cond_3
    iget v2, p0, LX/eff;->A06:I

    const-string v1, "Optional brightness uniform missing: attenuation="

    const-string v0, " d65="

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v1

    const-string v0, "BT.1886"

    invoke-direct {p0, v0, v1}, LX/eff;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    iput v0, p0, LX/eff;->A04:I

    if-eqz v0, :cond_1

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v1

    const-string v0, "InverseToneMap"

    invoke-direct {p0, v0, v1}, LX/eff;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    iput v0, p0, LX/eff;->A0B:I

    if-eqz v0, :cond_8

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v1

    const-string v0, "HLG OETF"

    invoke-direct {p0, v0, v1}, LX/eff;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    iput v0, p0, LX/eff;->A09:I

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/eff;->A0O:LX/e6A;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/e6A;->A0A:Z

    if-nez v0, :cond_5

    iget v0, v1, LX/e6A;->A02:I

    if-nez v0, :cond_6

    invoke-static {}, LX/e6A;->A00()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    const/4 v5, 0x1

    return v5

    :cond_6
    invoke-static {v1}, LX/e6A;->A01(LX/e6A;)Z

    goto :goto_1

    :cond_7
    iget v10, p0, LX/eff;->A0A:I

    iget v11, p0, LX/eff;->A08:I

    const-string v6, "Required uniform missing: bt1886="

    const-string v7, " itm="

    const-string v8, " hlg="

    invoke-static/range {v6 .. v11}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/eff;->release()V

    return v5
.end method

.method public Epp()Z
    .locals 3

    iget-object v0, p0, LX/eff;->A0N:LX/emT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/emT;->A09()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public FDO()V
    .locals 1

    iget-object v0, p0, LX/eff;->A0N:LX/emT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/emT;->A02:LX/dmq;

    invoke-static {v0}, LX/dmq;->A00(LX/dmq;)V

    :cond_0
    iget-object v0, p0, LX/eff;->A0K:LX/e8b;

    invoke-virtual {v0}, LX/e8b;->A04()V

    const/4 v0, 0x0

    iput v0, p0, LX/eff;->A07:I

    return-void
.end method

.method public FRH()V
    .locals 6

    iget-object v2, p0, LX/eff;->A0N:LX/emT;

    if-eqz v2, :cond_2

    monitor-enter v2

    :try_start_0
    iget-wide v3, v2, LX/emT;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/emT;->A00:J

    iget-boolean v0, v2, LX/emT;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/emT;->A07:Z

    invoke-static {v2}, LX/emT;->A00(LX/emT;)LX/emK;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    invoke-static {v0}, LX/emT;->A01(LX/emK;)V

    const/4 v5, 0x0

    iput-boolean v5, v2, LX/emT;->A09:Z

    iget-object v1, v2, LX/emT;->A02:LX/dmq;

    invoke-static {v1}, LX/dmq;->A00(LX/dmq;)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/dmq;->A08:F

    invoke-static {v1}, LX/dmq;->A00(LX/dmq;)V

    iget-boolean v0, v1, LX/dmq;->A06:Z

    if-eqz v0, :cond_0

    iput-boolean v5, v1, LX/dmq;->A09:Z

    iput v5, v1, LX/dmq;->A04:I

    :cond_0
    iget-boolean v0, v1, LX/dmq;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/dmq;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v1, LX/dmq;->A01:I

    iput-boolean v5, v1, LX/dmq;->A07:Z

    iput v5, v1, LX/dmq;->A03:I

    :cond_1
    iget-boolean v0, v2, LX/emT;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/emT;->A03:LX/dfj;

    iget-object v4, v0, LX/dfj;->A00:LX/eff;

    iget-object v3, v4, LX/eff;->A0K:LX/e8b;

    iget-object v2, v3, LX/e8b;->A0H:[F

    iget-object v1, v3, LX/e8b;->A0F:[F

    array-length v0, v2

    invoke-static {v2, v5, v1, v5, v0}, LX/Vlu;->A0f([FI[FII)V

    iget v0, v3, LX/e8b;->A09:F

    iput v0, v3, LX/e8b;->A00:F

    iput-boolean v5, v3, LX/e8b;->A07:Z

    invoke-static {v3}, LX/e8b;->A02(LX/e8b;)V

    invoke-virtual {v3}, LX/e8b;->A04()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v4, LX/eff;->A00:J

    :cond_2
    return-void
.end method

.method public FRI()V
    .locals 0

    invoke-virtual {p0}, LX/eff;->Adf()V

    return-void
.end method

.method public FVi(LX/fSd;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/eff;->A0N:LX/emT;

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/eff;->A01:LX/fSd;

    :cond_0
    invoke-interface {p1}, LX/fSd;->D5X()I

    move-result v1

    const-string/jumbo v0, "uBt1886LUT"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/eff;->A03:I

    invoke-interface {p1}, LX/fSd;->D5X()I

    move-result v1

    const-string/jumbo v0, "uInverseToneMapLUT"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/eff;->A0A:I

    invoke-interface {p1}, LX/fSd;->D5X()I

    move-result v1

    const-string/jumbo v0, "uHlgOetfLUT"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/eff;->A08:I

    invoke-interface {p1}, LX/fSd;->D5X()I

    move-result v1

    const-string/jumbo v0, "uItmBrightnessAttenuation"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/eff;->A02:I

    invoke-interface {p1}, LX/fSd;->D5X()I

    move-result v1

    const-string/jumbo v0, "uItmD65Distance"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/eff;->A06:I

    invoke-interface {p1}, LX/fSd;->D5X()I

    move-result v1

    const-string/jumbo v0, "uItmTuningEnabled"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/eff;->A0H:I

    invoke-interface {p1}, LX/fSd;->D5X()I

    move-result v1

    const-string/jumbo v0, "uItmToneGain[0]"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/eff;->A0G:I

    invoke-interface {p1}, LX/fSd;->D5X()I

    move-result v1

    const-string/jumbo v0, "uItmPeakGain"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/eff;->A0F:I

    invoke-interface {p1}, LX/fSd;->D5X()I

    move-result v1

    const-string/jumbo v0, "uItmColorMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/eff;->A05:I

    invoke-interface {p1}, LX/fSd;->D5X()I

    move-result v1

    const-string/jumbo v0, "uItmOotfLuma"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/eff;->A0E:I

    invoke-interface {p1}, LX/fSd;->D5X()I

    move-result v1

    const-string/jumbo v0, "uItmVibranceStrength"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/eff;->A0I:I

    iget-object v4, p0, LX/eff;->A0K:LX/e8b;

    invoke-virtual {v4}, LX/e8b;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    new-array v2, v3, [I

    const v0, 0x8b8d

    invoke-static {v0, v2, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    :try_start_0
    invoke-interface {p1}, LX/fSd;->D5X()I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, p0, LX/eff;->A05:I

    iget-object v0, v4, LX/e8b;->A0G:[F

    invoke-static {v1, v3, v5, v0, v5}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget v1, p0, LX/eff;->A0E:I

    iget-object v0, v4, LX/e8b;->A0J:[F

    invoke-static {v1, v3, v0, v5}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    iget v1, p0, LX/eff;->A0I:I

    iget v0, v4, LX/e8b;->A0D:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    aget v0, v2, v5

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    throw v1

    :goto_0
    aget v0, v2, v5

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    :cond_1
    return-void
.end method

.method public Fir(J)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v9, v0, LX/eff;->A0N:LX/emT;

    if-eqz v9, :cond_1a

    monitor-enter v9

    :try_start_0
    invoke-virtual {v9}, LX/emT;->A09()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, v9, LX/emT;->A02:LX/dmq;

    iget v0, v2, LX/dmq;->A02:I

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    iget-object v0, v2, LX/dmq;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-result v0

    invoke-static {v0}, LX/19x;->A05(I)J

    move-result-wide v0

    or-long/2addr v3, v0

    cmp-long v0, v3, p1

    if-nez v0, :cond_19

    :try_start_1
    iget-object v0, v2, LX/dmq;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-boolean v0, v2, LX/dmq;->A09:Z

    const/4 v11, 0x0

    if-nez v0, :cond_0

    iget v0, v2, LX/dmq;->A01:I

    if-eq v1, v0, :cond_0

    iput v1, v2, LX/dmq;->A01:I

    iput-boolean v11, v2, LX/dmq;->A07:Z

    iput v11, v2, LX/dmq;->A03:I

    :cond_0
    iget-boolean v0, v2, LX/dmq;->A09:Z

    const/16 v1, 0x1e

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/dmq;->A07:Z

    if-nez v0, :cond_1

    iget v0, v2, LX/dmq;->A03:I

    if-ge v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/dmq;->A03:I

    :cond_1
    iget-boolean v0, v2, LX/dmq;->A09:Z

    if-nez v0, :cond_19

    iget-boolean v0, v2, LX/dmq;->A07:Z

    if-nez v0, :cond_19

    iget v0, v2, LX/dmq;->A03:I

    if-ne v0, v1, :cond_19

    iget-wide v4, v9, LX/emT;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v9

    :try_start_2
    invoke-static {v9, v4, v5}, LX/emT;->A07(LX/emT;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v2, v9, LX/emT;->A0A:Z

    invoke-static {v9, v4, v5}, LX/emT;->A07(LX/emT;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v9, LX/emT;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/e4o;

    invoke-virtual/range {v27 .. v27}, LX/e4o;->A04()LX/dMa;

    move-result-object v26

    invoke-static {v9, v4, v5}, LX/emT;->A07(LX/emT;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v14, 0x1

    move-object/from16 v0, v26

    invoke-static {v0, v9, v14}, LX/emT;->A06(LX/dMa;LX/emT;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v10, v9, LX/emT;->A02:LX/dmq;

    iget-boolean v0, v9, LX/emT;->A06:Z

    if-nez v0, :cond_2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    move-object/from16 v0, v26

    iget-boolean v1, v0, LX/dMa;->A03:Z

    iget v13, v0, LX/dMa;->A00:F

    if-eqz v3, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_6

    const/4 v3, 0x0

    cmpl-float v0, v13, v3

    if-lez v0, :cond_6

    iget v1, v10, LX/dmq;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_6

    cmpl-float v0, v1, v3

    if-lez v0, :cond_6

    cmpg-float v0, v13, v1

    if-gez v0, :cond_6

    iget-object v0, v9, LX/emT;->A03:LX/dfj;

    iget-object v0, v0, LX/dfj;->A00:LX/eff;

    iget-object v0, v0, LX/eff;->A01:LX/fSd;

    if-eqz v0, :cond_4

    invoke-interface {v0, v14}, LX/fSd;->G93(Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v14, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {v9, v4, v5}, LX/emT;->A07(LX/emT;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez v1, :cond_15

    invoke-static {v10}, LX/dmq;->A00(LX/dmq;)V

    iput v11, v10, LX/dmq;->A03:I

    iput-boolean v11, v10, LX/dmq;->A07:Z

    return-void

    :cond_6
    if-eqz v2, :cond_16

    iget-boolean v0, v10, LX/dmq;->A06:Z

    if-eqz v0, :cond_a

    iget v0, v10, LX/dmq;->A08:F

    invoke-static {v13, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v25, 0x1

    iget-object v0, v9, LX/emT;->A03:LX/dfj;

    iget-object v0, v0, LX/dfj;->A00:LX/eff;

    move-object/from16 v29, v0

    iget-object v8, v0, LX/eff;->A0K:LX/e8b;

    iget v0, v8, LX/e8b;->A0C:F

    move/from16 v17, v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_9

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_9

    cmpg-float v0, v13, v2

    if-lez v0, :cond_9

    iget v0, v8, LX/e8b;->A08:F

    float-to-double v15, v0

    iget v12, v8, LX/e8b;->A09:F

    iget-object v0, v8, LX/e8b;->A0H:[F

    move-object/from16 v28, v0

    float-to-double v0, v12

    move-wide/from16 v23, v0

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/e8b;->A01([FF)F

    move-result v0

    float-to-double v0, v0

    mul-double v2, v23, v0

    const-wide v0, 0x3ff3333333333333L    # 1.2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    const-wide v21, 0x408f400000000000L    # 1000.0

    mul-double v6, v6, v21

    const-wide v19, 0x4069600000000000L    # 203.0

    div-double v6, v6, v19

    mul-double/2addr v6, v15

    move/from16 v0, v17

    float-to-double v2, v0

    const-wide v0, 0x4013b455c0f220caL    # 4.926108374384237

    mul-double/2addr v2, v0

    float-to-double v0, v13

    div-double/2addr v2, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    cmpg-double v2, v0, v6

    if-gez v2, :cond_7

    div-double/2addr v0, v15

    mul-double v0, v0, v19

    div-double v0, v0, v21

    const-wide v2, 0x3feaaaaaaaaaaaabL    # 0.8333333333333334

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double v0, v0, v23

    const-wide v2, 0x3fe3333333333333L    # 0.6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-object v6, v8, LX/e8b;->A0F:[F

    invoke-static {v8, v6, v2, v3}, LX/e8b;->A03(LX/e8b;[FD)V

    iput v12, v8, LX/e8b;->A00:F

    cmpg-double v6, v0, v2

    if-gez v6, :cond_8

    goto :goto_0

    :cond_7
    iget-object v2, v8, LX/e8b;->A0F:[F

    move-object/from16 v0, v28

    array-length v1, v0

    invoke-static {v0, v11, v2, v11, v1}, LX/Vlu;->A0f([FI[FII)V

    iput v12, v8, LX/e8b;->A00:F

    iput-boolean v11, v8, LX/e8b;->A07:Z

    goto :goto_1

    :goto_0
    div-double/2addr v0, v2

    double-to-float v2, v0

    mul-float/2addr v12, v2

    iput v12, v8, LX/e8b;->A00:F

    :cond_8
    iput-boolean v14, v8, LX/e8b;->A07:Z

    :goto_1
    invoke-static {v8}, LX/e8b;->A02(LX/e8b;)V

    invoke-virtual {v8}, LX/e8b;->A04()V

    const-wide/high16 v0, -0x8000000000000000L

    move-object/from16 v2, v29

    iput-wide v0, v2, LX/eff;->A00:J

    const/4 v1, 0x1

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    :goto_2
    invoke-static {v9, v4, v5}, LX/emT;->A07(LX/emT;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez v1, :cond_b

    iget-boolean v0, v9, LX/emT;->A09:Z

    if-eqz v0, :cond_14

    invoke-static {v9}, LX/emT;->A03(LX/emT;)V

    return-void

    :cond_a
    const/16 v25, 0x0

    :cond_b
    iput-boolean v14, v9, LX/emT;->A09:Z

    if-eqz v25, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {v10}, LX/dmq;->A00(LX/dmq;)V

    iget-object v0, v10, LX/dmq;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v10, LX/dmq;->A01:I

    goto :goto_4

    :goto_3
    invoke-static {v10}, LX/dmq;->A00(LX/dmq;)V

    iget-object v0, v10, LX/dmq;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v10, LX/dmq;->A01:I

    iput v13, v10, LX/dmq;->A08:F

    :goto_4
    iput-boolean v14, v10, LX/dmq;->A07:Z

    move-object/from16 v0, v26

    iget v7, v0, LX/dMa;->A02:I

    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, v9, LX/emT;->A07:Z

    if-eqz v0, :cond_d

    iget-wide v0, v9, LX/emT;->A00:J

    cmp-long v2, v0, v4

    const/4 v0, 0x1

    if-eqz v2, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    const/4 v12, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v9, LX/emT;->A01:LX/emK;

    if-eqz v0, :cond_f

    iget v0, v9, LX/emT;->A0B:I

    if-ne v0, v7, :cond_11

    const/4 v12, 0x1

    goto :goto_5

    :cond_f
    iget v0, v9, LX/emT;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/emT;->A0C:I

    iget v8, v9, LX/emT;->A0C:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v9

    new-instance v6, LX/fAr;

    invoke-direct {v6, v9, v8, v4, v5}, LX/fAr;-><init>(LX/emT;IJ)V

    invoke-static {v9, v4, v5}, LX/emT;->A07(LX/emT;J)Z

    move-result v0

    if-eqz v0, :cond_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    move-object/from16 v0, v27

    invoke-virtual {v0, v6}, LX/e4o;->A03(Ljava/util/function/Consumer;)LX/emK;

    move-result-object v3

    if-eqz v3, :cond_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-enter v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-boolean v0, v9, LX/emT;->A07:Z

    if-eqz v0, :cond_10

    iget-wide v1, v9, LX/emT;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_10

    iget v0, v9, LX/emT;->A0C:I

    if-ne v8, v0, :cond_10

    iget-object v0, v9, LX/emT;->A01:LX/emK;

    if-nez v0, :cond_10

    iput-object v6, v9, LX/emT;->A04:Ljava/util/function/Consumer;

    iput-object v3, v9, LX/emT;->A01:LX/emK;

    iput v7, v9, LX/emT;->A0B:I

    const/4 v12, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_10
    :try_start_8
    monitor-exit v9

    if-nez v12, :cond_12

    goto :goto_6

    :catchall_0
    move-exception v2

    const-string v1, "InverseToneMapHeadroom"

    const-string v0, "ITM display-headroom listener unavailable; using bounded retry"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_11
    :goto_5
    monitor-exit v9

    goto :goto_7

    :goto_6
    invoke-static {v3}, LX/emT;->A01(LX/emK;)V

    :cond_12
    :goto_7
    invoke-static {v9, v4, v5}, LX/emT;->A07(LX/emT;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v12, :cond_14

    invoke-virtual/range {v27 .. v27}, LX/e4o;->A04()LX/dMa;

    move-result-object v3

    invoke-static {v9, v4, v5}, LX/emT;->A07(LX/emT;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3, v9, v11}, LX/emT;->A06(LX/dMa;LX/emT;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput v11, v10, LX/dmq;->A04:I

    monitor-enter v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-boolean v0, v9, LX/emT;->A07:Z

    if-eqz v0, :cond_13

    iget-wide v1, v9, LX/emT;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_13

    invoke-static {v3, v9}, LX/emT;->A02(LX/dMa;LX/emT;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_13
    :try_start_a
    monitor-exit v9

    return-void

    :cond_14
    invoke-static {v9}, LX/emT;->A04(LX/emT;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_15
    iput-boolean v11, v9, LX/emT;->A09:Z

    :cond_16
    invoke-static {v9}, LX/emT;->A05(LX/emT;)V

    return-void
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v9, v4, v5}, LX/emT;->A07(LX/emT;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v9, LX/emT;->A09:Z

    if-eqz v0, :cond_17

    iget-object v1, v9, LX/emT;->A02:LX/dmq;

    invoke-static {v1}, LX/dmq;->A00(LX/dmq;)V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/dmq;->A08:F

    :cond_17
    iget-boolean v0, v9, LX/emT;->A0A:Z

    if-eqz v0, :cond_18

    invoke-static {v9}, LX/emT;->A04(LX/emT;)V

    :goto_8
    const-string v1, "InverseToneMapHeadroom"

    const-string v0, "ITM display-headroom probe failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_18
    invoke-static {v9}, LX/emT;->A05(LX/emT;)V

    goto :goto_8

    :catchall_3
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_19
    monitor-exit v9

    :cond_1a
    return-void
.end method

.method public release()V
    .locals 5

    iget-object v0, p0, LX/eff;->A0N:LX/emT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/emT;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/eff;->A01:LX/fSd;

    iget-object v0, p0, LX/eff;->A0O:LX/e6A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/e6A;->A02()V

    :cond_1
    iget-object v0, p0, LX/eff;->A0K:LX/e8b;

    invoke-virtual {v0}, LX/e8b;->A04()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/eff;->A00:J

    const/4 v4, 0x0

    iput v4, p0, LX/eff;->A0D:I

    iput v4, p0, LX/eff;->A0C:I

    iget v2, p0, LX/eff;->A04:I

    iget v1, p0, LX/eff;->A0B:I

    iget v0, p0, LX/eff;->A09:I

    filled-new-array {v2, v1, v0}, [I

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    aget v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v1, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    goto :goto_0

    :cond_4
    iput v4, p0, LX/eff;->A04:I

    iput v4, p0, LX/eff;->A0B:I

    iput v4, p0, LX/eff;->A09:I

    return-void
.end method
