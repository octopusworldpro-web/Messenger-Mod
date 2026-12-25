.class public final LX/dyp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:I


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "aTextureCoord"

    const-string v2, "aPosition"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, "uniform mat4 uImageToCoord;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vCoord;\nvoid main() {\n    gl_Position = aPosition;\n    vCoord = (uImageToCoord * aTextureCoord).xy;\n}\n"

    const-string v0, "#extension GL_OES_EGL_image_external : require\n#ifdef GL_FRAGMENT_PRECISION_HIGH\n#define TEXCOORD_PRECISION highp\n#else\n#define TEXCOORD_PRECISION mediump\n#endif\nprecision mediump float;\nvarying TEXCOORD_PRECISION vec2 vCoord;\nuniform samplerExternalOES uTexture;\nuniform float uAreaWeighted;\nuniform TEXCOORD_PRECISION vec2 uHalfFootprint;\nuniform TEXCOORD_PRECISION vec4 uTexelBounds;\nuniform TEXCOORD_PRECISION vec2 uBufferSize;\nuniform ivec2 uSampleCount;\nuniform TEXCOORD_PRECISION vec2 uSampleStepX;\nuniform TEXCOORD_PRECISION vec2 uSampleStepY;\nuniform TEXCOORD_PRECISION vec4 uSampleBounds;\nuniform TEXCOORD_PRECISION mat2 uContentToTexture;\nuniform TEXCOORD_PRECISION vec2 uContentToTextureOffset;\nTEXCOORD_PRECISION vec2 areaTap(TEXCOORD_PRECISION float lo, TEXCOORD_PRECISION float hi, int j) {\n    TEXCOORD_PRECISION float width = hi - lo;\n    if (width > 4.0 + 0.001) {\n        return vec2(floor(lo + (float(j) + 0.5) * width / 4.0 + 0.5), 1.0 / 4.0);\n    }\n    TEXCOORD_PRECISION float first = floor(lo) + 2.0 * float(j);\n    if (first >= hi) {\n        return vec2(0.0);\n    }\n    TEXCOORD_PRECISION float w0 = min(hi, first + 1.0) - max(lo, first);\n    TEXCOORD_PRECISION float w1 = clamp(min(hi, first + 2.0) - max(lo, first + 1.0), 0.0, 1.0);\n    return vec2(first + 0.5 + w1 / (w0 + w1), (w0 + w1) / width);\n}\nvec4 areaFiltered() {\n    vec4 sum = vec4(0.0);\n    for (int j = 0; j < 4; j++) {\n        TEXCOORD_PRECISION vec2 tapT = areaTap(vCoord.y - uHalfFootprint.y, vCoord.y + uHalfFootprint.y, j);\n        if (tapT.y <= 0.0) break;\n        for (int i = 0; i < 4; i++) {\n            TEXCOORD_PRECISION vec2 tapS = areaTap(vCoord.x - uHalfFootprint.x, vCoord.x + uHalfFootprint.x, i);\n            if (tapS.y <= 0.0) break;\n            TEXCOORD_PRECISION vec2 texel = clamp(vec2(tapS.x, tapT.x), uTexelBounds.xy, uTexelBounds.zw);\n            sum += (tapS.y * tapT.y) * texture2D(uTexture, texel / uBufferSize);\n        }\n    }\n    return sum;\n}\nvec4 spreadFiltered() {\n    TEXCOORD_PRECISION vec2 first = vCoord\n        - 0.5 * float(uSampleCount.x - 1) * uSampleStepX\n        - 0.5 * float(uSampleCount.y - 1) * uSampleStepY;\n    vec4 sum = vec4(0.0);\n    for (int y = 0; y < 4; y++) {\n        if (y >= uSampleCount.y) break;\n        for (int x = 0; x < 4; x++) {\n            if (x >= uSampleCount.x) break;\n            TEXCOORD_PRECISION vec2 content = clamp(first + float(x) * uSampleStepX + float(y) * uSampleStepY, uSampleBounds.xy, uSampleBounds.zw);\n            sum += texture2D(uTexture, uContentToTexture * content + uContentToTextureOffset);\n        }\n    }\n    return sum / float(uSampleCount.x * uSampleCount.y);\n}\nvoid main() {\n    if (uAreaWeighted > 0.5) {\n        gl_FragColor = areaFiltered();\n    } else {\n        gl_FragColor = spreadFiltered();\n    }\n}\n"

    invoke-static {v1, v0}, LX/e9O;->A02(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/dyp;->A00:I

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/dyp;->A01:I

    invoke-static {v0, v2}, LX/e9O;->A04(ILjava/lang/String;)V

    iget v0, p0, LX/dyp;->A00:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/dyp;->A02:I

    invoke-static {v0, v3}, LX/e9O;->A04(ILjava/lang/String;)V

    const-string/jumbo v0, "uImageToCoord"

    invoke-static {p0, v0}, LX/dyp;->A00(LX/dyp;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/dyp;->A08:I

    const-string/jumbo v0, "uTexture"

    invoke-static {p0, v0}, LX/dyp;->A00(LX/dyp;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/dyp;->A0E:I

    const-string/jumbo v0, "uAreaWeighted"

    invoke-static {p0, v0}, LX/dyp;->A00(LX/dyp;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/dyp;->A03:I

    const-string/jumbo v0, "uHalfFootprint"

    invoke-static {p0, v0}, LX/dyp;->A00(LX/dyp;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/dyp;->A07:I

    const-string/jumbo v0, "uTexelBounds"

    invoke-static {p0, v0}, LX/dyp;->A00(LX/dyp;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/dyp;->A0D:I

    const-string/jumbo v0, "uBufferSize"

    invoke-static {p0, v0}, LX/dyp;->A00(LX/dyp;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/dyp;->A04:I

    const-string/jumbo v0, "uSampleCount"

    invoke-static {p0, v0}, LX/dyp;->A00(LX/dyp;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/dyp;->A0A:I

    const-string/jumbo v0, "uSampleStepX"

    invoke-static {p0, v0}, LX/dyp;->A00(LX/dyp;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/dyp;->A0B:I

    const-string/jumbo v0, "uSampleStepY"

    invoke-static {p0, v0}, LX/dyp;->A00(LX/dyp;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/dyp;->A0C:I

    const-string/jumbo v0, "uSampleBounds"

    invoke-static {p0, v0}, LX/dyp;->A00(LX/dyp;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/dyp;->A09:I

    const-string/jumbo v0, "uContentToTexture"

    invoke-static {p0, v0}, LX/dyp;->A00(LX/dyp;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/dyp;->A05:I

    const-string/jumbo v0, "uContentToTextureOffset"

    invoke-static {p0, v0}, LX/dyp;->A00(LX/dyp;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/dyp;->A06:I

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget v0, p0, LX/dyp;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    throw v1

    :cond_0
    const-string v0, "Unable to create the picture-in-picture prefilter program"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/dyp;Ljava/lang/String;)I
    .locals 0

    iget p0, p0, LX/dyp;->A00:I

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    invoke-static {p0, p1}, LX/e9O;->A04(ILjava/lang/String;)V

    return p0
.end method
