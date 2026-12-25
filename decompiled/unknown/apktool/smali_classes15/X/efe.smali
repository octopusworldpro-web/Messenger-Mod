.class public final LX/efe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRQ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public final A09:D

.field public final A0A:Ljava/lang/String;

.field public volatile A0B:Z


# direct methods
.method public constructor <init>(DLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/efe;->A09:D

    iput-object p3, p0, LX/efe;->A0A:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/efe;->A03:I

    iput v0, p0, LX/efe;->A02:I

    iput v0, p0, LX/efe;->A05:I

    iput v0, p0, LX/efe;->A04:I

    return-void
.end method


# virtual methods
.method public synthetic Adc()V
    .locals 0

    return-void
.end method

.method public synthetic Adf()V
    .locals 0

    return-void
.end method

.method public Apb(LX/fSd;LX/dme;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p2, LX/dme;->A03:I

    if-lez v1, :cond_6

    iget v0, p2, LX/dme;->A02:I

    if-lez v0, :cond_6

    invoke-static {v3, v3, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-interface {p1}, LX/fSd;->D5X()I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {p1}, LX/fSd;->A00(LX/fSd;)V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    iget v0, p0, LX/efe;->A01:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/efe;->A00:I

    const/4 v4, 0x1

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-interface {p1}, LX/fSd;->DbS()I

    move-result v1

    iget-object v0, p2, LX/dme;->A08:[F

    if-eqz v0, :cond_9

    invoke-static {v1, v2, v3, v0, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-interface {p1}, LX/fSd;->Cow()I

    move-result v1

    iget-object v0, p2, LX/dme;->A07:[F

    if-eqz v0, :cond_8

    invoke-static {v1, v2, v3, v0, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v2, p0, LX/efe;->A06:I

    iget v0, p2, LX/dme;->A01:I

    int-to-float v1, v0

    iget v0, p2, LX/dme;->A00:I

    int-to-float v0, v0

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v0, p0, LX/efe;->A03:I

    iget v3, p2, LX/dme;->A05:I

    if-ne v0, v3, :cond_0

    iget v1, p0, LX/efe;->A02:I

    iget v0, p2, LX/dme;->A04:I

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget v1, p0, LX/efe;->A05:I

    iget v0, p2, LX/dme;->A01:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/efe;->A04:I

    iget v0, p2, LX/dme;->A00:I

    if-ne v1, v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    if-eqz v2, :cond_7

    iget v0, p2, LX/dme;->A04:I

    iput v3, p0, LX/efe;->A03:I

    iput v0, p0, LX/efe;->A02:I

    iget v2, p0, LX/efe;->A07:I

    int-to-float v1, v3

    int-to-float v0, v0

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :goto_0
    iget v6, p2, LX/dme;->A01:I

    iput v6, p0, LX/efe;->A05:I

    iget v0, p2, LX/dme;->A00:I

    iput v0, p0, LX/efe;->A04:I

    iget v3, p2, LX/dme;->A05:I

    iget-wide v4, p0, LX/efe;->A09:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_3

    if-lez v3, :cond_3

    int-to-float v1, v6

    int-to-float v0, v3

    div-float/2addr v1, v0

    float-to-double v2, v1

    cmpl-double v1, v2, v4

    const/4 v0, 0x1

    if-gez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, p0, LX/efe;->A0B:Z

    iget v1, p0, LX/efe;->A08:I

    iget-boolean v0, p0, LX/efe;->A0B:Z

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_5
    invoke-interface {p1}, LX/fSd;->AX4()V

    invoke-static {}, LX/cHp;->A19()V

    invoke-interface {p1}, LX/fSd;->Gk7()V

    :cond_6
    return-void

    :cond_7
    if-eqz v4, :cond_5

    goto :goto_0

    :cond_8
    const-string/jumbo v0, "outputTransform"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const-string/jumbo v0, "surfaceTransform"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public C09()Ljava/lang/String;
    .locals 1

    const-string v0, "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      uniform samplerExternalOES sTexture;\n      uniform sampler2D uLanczosLUT;\n      uniform vec2 vSurfaceSize;\n      uniform vec2 vTextureSize;\n      uniform bool bUpscaling;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      void main() {\n        if (!bUpscaling) {\n          fragColor = texture(sTexture, vTexCoord);\n          return;\n        }\n\n        vec2 texelSize = 1.0 / vTextureSize;\n        vec2 scaleFactor = vTextureSize / vSurfaceSize;\n        vec2 srcPos = scaleFactor * vec2(gl_FragCoord.x, vSurfaceSize.y - gl_FragCoord.y);\n        vec2 srcCenter = floor(srcPos - 0.5) + 0.5;\n        vec2 f = srcPos - srcCenter;\n\n        float w0_x = texture(uLanczosLUT, vec2(f.x, 0.166)).r;\n        float w1_x = texture(uLanczosLUT, vec2(f.x, 0.500)).r;\n        float w2_x = texture(uLanczosLUT, vec2(f.x, 0.833)).r;\n        float w0_y = texture(uLanczosLUT, vec2(f.y, 0.166)).r;\n        float w1_y = texture(uLanczosLUT, vec2(f.y, 0.500)).r;\n        float w2_y = texture(uLanczosLUT, vec2(f.y, 0.833)).r;\n\n        vec4 color = vec4(0.0);\n        float totalWeight = 0.0;\n\n        float weights_x[6] = float[](w2_x, w1_x, w0_x, w0_x, w1_x, w2_x);\n        float weights_y[6] = float[](w2_y, w1_y, w0_y, w0_y, w1_y, w2_y);\n\n        for (int j = -2; j <= 3; j++) {\n          for (int i = -2; i <= 3; i++) {\n            vec2 samplePos = (srcCenter + vec2(float(i), float(j))) * texelSize;\n            float weight = weights_x[i + 2] * weights_y[j + 2];\n            color += texture(sTexture, samplePos) * weight;\n            totalWeight += weight;\n          }\n        }\n\n        fragColor = color / totalWeight;\n      }\n      "

    return-object v0
.end method

.method public synthetic Cop()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic DFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DFI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DFK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DZt()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public DsK()Ljava/lang/String;
    .locals 1

    const-string v0, "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      "

    return-object v0
.end method

.method public ELS()Z
    .locals 18

    const/16 v0, 0xc00

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v13, 0x3

    const/16 v12, 0x100

    if-ge v5, v13, :cond_4

    const/4 v6, 0x0

    :cond_0
    int-to-float v1, v6

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    int-to-float v4, v5

    add-float/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v9, 0x40400000    # 3.0f

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_1

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v3, v7}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v12, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    cmpg-float v0, v4, v8

    if-nez v0, :cond_3

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_2
    div-float/2addr v4, v9

    cmpg-float v0, v4, v8

    if-nez v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_3
    mul-float/2addr v7, v2

    goto :goto_1

    :cond_2
    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v4, v0

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    div-float/2addr v2, v4

    goto :goto_3

    :cond_3
    const v0, 0x40490fdb    # (float)Math.PI

    mul-float v2, v4, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v7, v0

    div-float/2addr v7, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v10}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, 0x1

    new-array v0, v2, [I

    invoke-static {v2, v0, v10}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v0, v10

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    move-object/from16 v3, p0

    iput v0, v3, LX/efe;->A01:I

    if-nez v0, :cond_5

    iget-object v1, v3, LX/efe;->A0A:Ljava/lang/String;

    const-string v0, "Failed to create Lanczos-3 LUT texture"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget v0, v3, LX/efe;->A01:I

    if-eqz v0, :cond_7

    return v2

    :cond_6
    const/16 v9, 0xde1

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v9}, LX/cHq;->A11(I)V

    const/16 v16, 0x1406

    const v11, 0x822e

    const/16 v15, 0x1903

    move v14, v10

    move-object/from16 v17, v3

    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    goto :goto_4

    :cond_7
    return v10
.end method

.method public synthetic Epp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic FDO()V
    .locals 0

    return-void
.end method

.method public synthetic FRH()V
    .locals 0

    return-void
.end method

.method public synthetic FRI()V
    .locals 0

    return-void
.end method

.method public FVi(LX/fSd;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/fSd;->D5X()I

    move-result v1

    const-string/jumbo v0, "vSurfaceSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/efe;->A06:I

    invoke-interface {p1}, LX/fSd;->D5X()I

    move-result v1

    const-string/jumbo v0, "vTextureSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/efe;->A07:I

    invoke-interface {p1}, LX/fSd;->D5X()I

    move-result v1

    const-string v0, "bUpscaling"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/efe;->A08:I

    invoke-interface {p1}, LX/fSd;->D5X()I

    move-result v1

    const-string/jumbo v0, "uLanczosLUT"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/efe;->A00:I

    return-void
.end method

.method public synthetic Fir(J)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 2

    iget v0, p0, LX/efe;->A01:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-static {v0}, LX/cHp;->A1A(I)V

    iput v1, p0, LX/efe;->A01:I

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/efe;->A03:I

    iput v0, p0, LX/efe;->A02:I

    iput v0, p0, LX/efe;->A05:I

    iput v0, p0, LX/efe;->A04:I

    iput-boolean v1, p0, LX/efe;->A0B:Z

    return-void
.end method
