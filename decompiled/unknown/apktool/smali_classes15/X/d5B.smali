.class public final LX/d5B;
.super LX/d5D;
.source ""


# instance fields
.field public A00:D

.field public A01:I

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

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:I

.field public A0T:F

.field public A0U:F

.field public A0V:F

.field public A0W:F

.field public volatile A0X:Z


# virtual methods
.method public A0Y([FII)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v0, p0, LX/d5B;->A0D:I

    iget v6, p0, LX/e9h;->A02:I

    if-ne v0, v6, :cond_0

    iget v1, p0, LX/d5B;->A0C:I

    iget v0, p0, LX/e9h;->A01:I

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/d5B;->A0F:I

    if-ne v0, p2, :cond_0

    iget v0, p0, LX/d5B;->A0E:I

    if-eq v0, p3, :cond_3

    :cond_0
    iput v6, p0, LX/d5B;->A0D:I

    iget v0, p0, LX/e9h;->A01:I

    iput v0, p0, LX/d5B;->A0C:I

    iput p2, p0, LX/d5B;->A0F:I

    iput p3, p0, LX/d5B;->A0E:I

    iget-wide v2, p0, LX/d5B;->A00:D

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1

    if-lez v6, :cond_1

    int-to-float v1, p2

    int-to-float v0, v6

    div-float/2addr v1, v0

    float-to-double v0, v1

    cmpl-double v4, v0, v2

    const/4 v0, 0x1

    if-gez v4, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/d5B;->A0X:Z

    :cond_3
    iget-boolean v0, p0, LX/d5B;->A0X:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/e9h;->A02:I

    if-lez v0, :cond_4

    iget v0, p0, LX/e9h;->A01:I

    if-lez v0, :cond_4

    iget v0, p0, LX/d5B;->A0R:I

    if-eqz v0, :cond_4

    iget v0, p0, LX/d5B;->A0B:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    new-array v8, v1, [I

    invoke-static {v8}, LX/cHr;->A1Y([I)Z

    move-result v5

    iget v0, p0, LX/e9h;->A01:I

    invoke-virtual {p0, p2, v0}, LX/e9h;->A0b(II)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8, v5}, LX/cHo;->A1W([II)V

    :cond_4
    const/4 v3, 0x0

    invoke-static {p0, p2, p3}, LX/e9h;->A0C(LX/e9h;II)V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    iget v0, p0, LX/d5B;->A0B:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/d5B;->A06:I

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, p0, LX/e9h;->A08:I

    iget-object v0, p0, LX/e9h;->A0T:[F

    invoke-static {v1, v2, v3, v0, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/e9h;->A07:I

    invoke-static {v0, v2, v3, p1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/d5B;->A01:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {p0}, LX/e9h;->A0T()V

    invoke-static {}, LX/cHp;->A19()V

    :goto_0
    invoke-virtual {p0}, LX/e9h;->A0V()V

    return-void

    :cond_5
    invoke-static {p0, v5, p2}, LX/e9h;->A02(LX/e9h;II)C

    move-result v10

    const v9, 0x84c1

    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, LX/d5B;->A0B:I

    const/16 v7, 0xde1

    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/d5B;->A06:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v2, p0, LX/e9h;->A08:I

    iget-object v0, p0, LX/e9h;->A0T:[F

    invoke-static {v2, v1, v5, v0, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/e9h;->A07:I

    sget-object v6, LX/e9h;->A0e:[F

    invoke-static {v0, v1, v5, v6, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/d5B;->A01:I

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, LX/d5B;->A09:I

    iget v2, p0, LX/e9h;->A02:I

    const/high16 v4, 0x3f000000    # 0.5f

    if-eq v0, v2, :cond_6

    iput v2, p0, LX/d5B;->A09:I

    iget v0, p0, LX/d5B;->A08:I

    invoke-static {v2, v0}, LX/e9h;->A08(II)V

    iget v2, p0, LX/d5B;->A07:I

    iget v0, p0, LX/e9h;->A02:I

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v2, p0, LX/d5B;->A02:I

    iget v0, p0, LX/d5B;->A0V:F

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v2, p0, LX/d5B;->A03:I

    iget v0, p0, LX/d5B;->A0U:F

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v2, p0, LX/d5B;->A05:I

    iget v0, p0, LX/d5B;->A0W:F

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v2, p0, LX/d5B;->A04:I

    iget v0, p0, LX/d5B;->A0T:F

    invoke-static {v2, v0, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_6
    invoke-virtual {p0}, LX/e9h;->A0T()V

    const/4 v3, 0x5

    invoke-static {p0, v8, v5}, LX/e9h;->A05(LX/e9h;[II)I

    move-result v2

    invoke-static {v5, v5, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, p0, LX/d5B;->A0R:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, LX/e9h;->A04:I

    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/d5B;->A0P:I

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, LX/d5B;->A0B:I

    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/d5B;->A0K:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, LX/d5B;->A0M:I

    invoke-static {v0, v1, v5, v6, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/d5B;->A0L:I

    invoke-static {v0, v1, v5, p1, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/d5B;->A0A:I

    iget v1, p0, LX/e9h;->A01:I

    if-eq v0, v1, :cond_7

    iput v1, p0, LX/d5B;->A0A:I

    iget v0, p0, LX/d5B;->A0O:I

    invoke-static {v1, v0}, LX/e9h;->A08(II)V

    iget v1, p0, LX/d5B;->A0N:I

    iget v0, p0, LX/e9h;->A01:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/d5B;->A0G:I

    iget v0, p0, LX/d5B;->A0V:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/d5B;->A0H:I

    iget v0, p0, LX/d5B;->A0U:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/d5B;->A0J:I

    iget v0, p0, LX/d5B;->A0W:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/d5B;->A0I:I

    iget v0, p0, LX/d5B;->A0T:F

    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_7
    invoke-virtual {p0}, LX/e9h;->A0T()V

    invoke-static {v3, v5, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    goto/16 :goto_0
.end method

.method public A0a(II)Z
    .locals 19

    move-object/from16 v7, p0

    move/from16 v1, p1

    move/from16 v0, p2

    invoke-super {v7, v1, v0}, LX/d5D;->A0a(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v14, 0x0

    :cond_0
    return v14

    :cond_1
    const-string v0, "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      "

    invoke-static {v7, v0}, LX/e9h;->A04(LX/e9h;Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/d5B;->A0S:I

    const-string v0, "#version 300 es\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform sampler2D sTexture;\n      uniform sampler2D uFunctionLUT;\n      uniform float uSourceTexelSize;\n      uniform float uSourceFullSize;\n      uniform float uConvStartTexels;\n      uniform float uConvWidthTexels;\n      uniform float uFunctionLookupStepSize;\n      uniform vec2 uFunctionLookupCenter;\n\n      void main() {\n        fragColor = vec4(0.0, 0.0, 0.0, 1.0);\n\n        const float epsilon = 0.0001;\n        vec2 singleTexelStep = vec2(0.0, uSourceTexelSize);\n        float centerPositionTexels = vTexCoord.y * uSourceFullSize;\n\n        float supportStartEdgeTexels =\n            max(0.0, centerPositionTexels + uConvStartTexels);\n        float startSampleTexels = floor(supportStartEdgeTexels + 0.5 - epsilon) + 0.5;\n        int numSteps = int(ceil(uConvWidthTexels / 2.0));\n\n        vec4 accumulatedRgba = vec4(0.0);\n        float accumulatedWeight = 0.0;\n        vec2 functionLookupStepPerTexel = vec2(uFunctionLookupStepSize, 0.0);\n\n        for (int i = 0; i < numSteps; ++i) {\n          float sample0Texels = startSampleTexels + float(2 * i);\n          float sample0OffsetTexels = sample0Texels - centerPositionTexels;\n          float sample1OffsetTexels = sample0OffsetTexels + 1.0;\n\n          vec2 function0Coord = uFunctionLookupCenter +\n                                sample0OffsetTexels * functionLookupStepPerTexel;\n          vec2 function1Coord = uFunctionLookupCenter +\n                                sample1OffsetTexels * functionLookupStepPerTexel;\n\n          float sample0Weight = texture(uFunctionLUT, function0Coord).x;\n          float sample1Weight = texture(uFunctionLUT, function1Coord).x;\n          float totalSampleWeight = sample0Weight + sample1Weight;\n\n          if (sample0Weight * sample1Weight > epsilon &&\n              abs(totalSampleWeight) > epsilon) {\n            float sampleOffsetTexels =\n                sample0OffsetTexels + sample1Weight / totalSampleWeight;\n            vec2 textureSamplePos =\n                vTexCoord + sampleOffsetTexels * singleTexelStep;\n            vec4 textureSampleColor = texture(sTexture, textureSamplePos);\n            accumulatedRgba += textureSampleColor * totalSampleWeight;\n            accumulatedWeight += totalSampleWeight;\n          } else {\n            vec2 textureSample0Pos =\n                vTexCoord + sample0OffsetTexels * singleTexelStep;\n            vec4 textureSample0Color = texture(sTexture, textureSample0Pos);\n            accumulatedRgba += textureSample0Color * sample0Weight;\n            vec2 textureSample1Pos =\n                vTexCoord + sample1OffsetTexels * singleTexelStep;\n            vec4 textureSample1Color = texture(sTexture, textureSample1Pos);\n            accumulatedRgba += textureSample1Color * sample1Weight;\n            accumulatedWeight += totalSampleWeight;\n          }\n        }\n\n        if (abs(accumulatedWeight) > epsilon) {\n          fragColor = accumulatedRgba / accumulatedWeight;\n        }\n      }\n      "

    invoke-static {v7, v0}, LX/e9h;->A03(LX/e9h;Ljava/lang/String;)I

    move-result v1

    iput v1, v7, LX/d5B;->A0Q:I

    iget v0, v7, LX/d5B;->A0S:I

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v7, v0, v1}, LX/e9h;->A0I(II)I

    move-result v0

    iput v0, v7, LX/d5B;->A0R:I

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, v7, LX/d5B;->A0R:I

    const-string/jumbo v0, "sTexture"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v7, LX/d5B;->A0P:I

    iget v1, v7, LX/d5B;->A0R:I

    const-string/jumbo v0, "uFunctionLUT"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v7, LX/d5B;->A0K:I

    iget v1, v7, LX/d5B;->A0R:I

    const-string/jumbo v0, "uSourceTexelSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v7, LX/d5B;->A0O:I

    iget v1, v7, LX/d5B;->A0R:I

    const-string/jumbo v0, "uSourceFullSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v7, LX/d5B;->A0N:I

    iget v1, v7, LX/d5B;->A0R:I

    const-string/jumbo v0, "uConvStartTexels"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v7, LX/d5B;->A0G:I

    iget v1, v7, LX/d5B;->A0R:I

    const-string/jumbo v0, "uConvWidthTexels"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v7, LX/d5B;->A0H:I

    iget v1, v7, LX/d5B;->A0R:I

    const-string/jumbo v0, "uFunctionLookupStepSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v7, LX/d5B;->A0J:I

    iget v1, v7, LX/d5B;->A0R:I

    const-string/jumbo v0, "uFunctionLookupCenter"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v7, LX/d5B;->A0I:I

    iget v1, v7, LX/d5B;->A0R:I

    const-string/jumbo v0, "uSTMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v7, LX/d5B;->A0M:I

    iget v1, v7, LX/d5B;->A0R:I

    const-string/jumbo v0, "uMVPMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v7, LX/d5B;->A0L:I

    :cond_2
    iget v0, v7, LX/d5B;->A0R:I

    const-string v6, "SepLanczos3GLTextureView"

    if-nez v0, :cond_3

    const-string v0, "Vertical program creation failed, will use bilinear fallback"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float v1, v5, v2

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v1, v0

    invoke-static {v1}, LX/8Oq;->A03(F)I

    move-result v13

    int-to-float v1, v13

    div-float v0, v1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    div-float/2addr v4, v0

    const v3, 0x40833333    # 4.1f

    const v10, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v10

    div-float/2addr v3, v1

    new-array v9, v13, [F

    const/4 v11, 0x0

    const/4 v8, 0x0

    :goto_0
    const/high16 v2, -0x3fc00000    # -3.0f

    if-ge v8, v13, :cond_5

    add-int/lit8 v1, v8, -0x5

    int-to-float v0, v1

    mul-float/2addr v0, v10

    add-float/2addr v2, v0

    if-ltz v1, :cond_4

    add-int/lit8 v0, v13, -0x5

    if-gt v8, v0, :cond_4

    invoke-static {v2}, LX/dYC;->A00(F)F

    move-result v0

    :goto_1
    aput v0, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    mul-int/lit8 v0, v13, 0x4

    invoke-static {v9, v0}, LX/cHq;->A0p([FI)Ljava/nio/FloatBuffer;

    move-result-object v18

    const/4 v14, 0x1

    new-array v0, v14, [I

    invoke-static {v14, v0, v11}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v0, v11

    const/16 v10, 0xde1

    invoke-static {v10, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v10}, LX/cHq;->A11(I)V

    const/16 v0, 0x1f03

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    const/16 v0, 0x2c

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v11}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const v12, 0x822d

    if-eq v0, v14, :cond_7

    :cond_6
    const v12, 0x822e

    :cond_7
    const/16 v17, 0x1406

    const/16 v16, 0x1903

    move v15, v11

    invoke-static/range {v10 .. v18}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v10, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iput v1, v7, LX/d5B;->A0B:I

    iput v4, v7, LX/d5B;->A0W:F

    iput v3, v7, LX/d5B;->A0T:F

    iput v2, v7, LX/d5B;->A0V:F

    iput v5, v7, LX/d5B;->A0U:F

    if-nez v1, :cond_0

    const-string v0, "Function LUT creation failed, will use bilinear fallback"

    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v14
.end method
