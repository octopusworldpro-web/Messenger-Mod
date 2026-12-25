.class public final LX/d4v;
.super LX/d4z;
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

.field public A0N:F

.field public A0O:F

.field public A0P:F

.field public A0Q:F

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public A0U:I

.field public A0V:I

.field public A0W:I

.field public volatile A0X:Z


# virtual methods
.method public A0K()Ljava/lang/String;
    .locals 1

    const-string v0, "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform samplerExternalOES sTexture;\n      uniform sampler2D uFunctionLUT;\n      uniform int uBypass;\n      uniform float uSourceTexelSize;\n      uniform float uSourceFullSize;\n      uniform float uConvStartTexels;\n      uniform float uConvWidthTexels;\n      uniform float uFunctionLookupStepSize;\n      uniform vec2 uFunctionLookupCenter;\n\n      void main() {\n        if (uBypass > 0) {\n          fragColor = texture(sTexture, vTexCoord);\n          return;\n        }\n\n        fragColor = vec4(0.0, 0.0, 0.0, 1.0);\n\n        const float epsilon = 0.0001;\n        vec2 singleTexelStep = vec2(uSourceTexelSize, 0.0);\n        float centerPositionTexels = vTexCoord.x * uSourceFullSize;\n\n        float supportStartEdgeTexels =\n            max(0.0, centerPositionTexels + uConvStartTexels);\n        float startSampleTexels = floor(supportStartEdgeTexels + 0.5 - epsilon) + 0.5;\n        int numSteps = int(ceil(uConvWidthTexels / 2.0));\n\n        vec4 accumulatedRgba = vec4(0.0);\n        float accumulatedWeight = 0.0;\n        vec2 functionLookupStepPerTexel = vec2(uFunctionLookupStepSize, 0.0);\n\n        for (int i = 0; i < numSteps; ++i) {\n          float sample0Texels = startSampleTexels + float(2 * i);\n          float sample0OffsetTexels = sample0Texels - centerPositionTexels;\n          float sample1OffsetTexels = sample0OffsetTexels + 1.0;\n\n          vec2 function0Coord = uFunctionLookupCenter +\n                                sample0OffsetTexels * functionLookupStepPerTexel;\n          vec2 function1Coord = uFunctionLookupCenter +\n                                sample1OffsetTexels * functionLookupStepPerTexel;\n\n          float sample0Weight = texture(uFunctionLUT, function0Coord).x;\n          float sample1Weight = texture(uFunctionLUT, function1Coord).x;\n          float totalSampleWeight = sample0Weight + sample1Weight;\n\n          if (sample0Weight * sample1Weight > epsilon &&\n              abs(totalSampleWeight) > epsilon) {\n            float sampleOffsetTexels =\n                sample0OffsetTexels + sample1Weight / totalSampleWeight;\n            vec2 textureSamplePos =\n                vTexCoord + sampleOffsetTexels * singleTexelStep;\n            vec4 textureSampleColor = texture(sTexture, textureSamplePos);\n            accumulatedRgba += textureSampleColor * totalSampleWeight;\n            accumulatedWeight += totalSampleWeight;\n          } else {\n            vec2 textureSample0Pos =\n                vTexCoord + sample0OffsetTexels * singleTexelStep;\n            vec4 textureSample0Color = texture(sTexture, textureSample0Pos);\n            accumulatedRgba += textureSample0Color * sample0Weight;\n            vec2 textureSample1Pos =\n                vTexCoord + sample1OffsetTexels * singleTexelStep;\n            vec4 textureSample1Color = texture(sTexture, textureSample1Pos);\n            accumulatedRgba += textureSample1Color * sample1Weight;\n            accumulatedWeight += totalSampleWeight;\n          }\n        }\n\n        if (abs(accumulatedWeight) > epsilon) {\n          fragColor = accumulatedRgba / accumulatedWeight;\n        }\n      }\n      "

    return-object v0
.end method

.method public A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "SeparableLanczos3GLFBRenderer"

    return-object v0
.end method

.method public A0M()Ljava/lang/String;
    .locals 1

    const-string v0, "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      "

    return-object v0
.end method

.method public A0P()V
    .locals 2

    iget v1, p0, LX/e9h;->A06:I

    const-string/jumbo v0, "uBypass"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4v;->A01:I

    iget v1, p0, LX/e9h;->A06:I

    const-string/jumbo v0, "uFunctionLUT"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4v;->A02:I

    iget v1, p0, LX/e9h;->A06:I

    const-string/jumbo v0, "uSourceTexelSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4v;->A0W:I

    iget v1, p0, LX/e9h;->A06:I

    const-string/jumbo v0, "uSourceFullSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4v;->A0V:I

    iget v1, p0, LX/e9h;->A06:I

    const-string/jumbo v0, "uConvStartTexels"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4v;->A0R:I

    iget v1, p0, LX/e9h;->A06:I

    const-string/jumbo v0, "uConvWidthTexels"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4v;->A0S:I

    iget v1, p0, LX/e9h;->A06:I

    const-string/jumbo v0, "uFunctionLookupStepSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4v;->A0U:I

    iget v1, p0, LX/e9h;->A06:I

    const-string/jumbo v0, "uFunctionLookupCenter"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4v;->A0T:I

    return-void
.end method

.method public A0Q()V
    .locals 2

    iget v0, p0, LX/d4v;->A05:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-static {v0}, LX/cHp;->A1A(I)V

    iput v1, p0, LX/d4v;->A05:I

    :cond_0
    iget v0, p0, LX/d4v;->A0L:I

    if-lez v0, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, p0, LX/d4v;->A0L:I

    :cond_1
    iget v0, p0, LX/d4v;->A0M:I

    if-lez v0, :cond_2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, p0, LX/d4v;->A0M:I

    :cond_2
    iget v0, p0, LX/d4v;->A0K:I

    if-lez v0, :cond_3

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, p0, LX/d4v;->A0K:I

    :cond_3
    return-void
.end method

.method public A0Y([FII)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/d4z;->A01:LX/dke;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v4, v0, LX/dke;->A02:I

    iget-object v0, p0, LX/d4z;->A01:LX/dke;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, v0, LX/dke;->A01:I

    iget v0, p0, LX/d4v;->A07:I

    iget v7, p0, LX/e9h;->A02:I

    if-ne v0, v7, :cond_0

    iget v1, p0, LX/d4v;->A06:I

    iget v0, p0, LX/e9h;->A01:I

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/d4v;->A09:I

    if-ne v0, v4, :cond_0

    iget v0, p0, LX/d4v;->A08:I

    if-eq v0, v2, :cond_3

    :cond_0
    iput v7, p0, LX/d4v;->A07:I

    iget v0, p0, LX/e9h;->A01:I

    iput v0, p0, LX/d4v;->A06:I

    iput v4, p0, LX/d4v;->A09:I

    iput v2, p0, LX/d4v;->A08:I

    iget-wide v2, p0, LX/d4v;->A00:D

    const-wide/16 v5, 0x0

    cmpl-double v0, v2, v5

    if-lez v0, :cond_1

    if-lez v7, :cond_1

    int-to-float v1, v4

    int-to-float v0, v7

    div-float/2addr v1, v0

    float-to-double v0, v1

    cmpl-double v5, v0, v2

    const/4 v0, 0x1

    if-gez v5, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/d4v;->A0X:Z

    :cond_3
    iget-boolean v0, p0, LX/d4v;->A0X:Z

    if-eqz v0, :cond_8

    iget v0, p0, LX/e9h;->A02:I

    if-lez v0, :cond_8

    iget v0, p0, LX/e9h;->A01:I

    if-lez v0, :cond_8

    const/4 v6, 0x1

    new-array v7, v6, [I

    invoke-static {v7}, LX/cHr;->A1Y([I)Z

    move-result v5

    iget v0, p0, LX/e9h;->A01:I

    invoke-virtual {p0, v4, v0}, LX/e9h;->A0b(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, LX/d4v;->A0L:I

    if-eqz v0, :cond_7

    invoke-static {p0, v5, v4}, LX/e9h;->A02(LX/e9h;II)C

    move-result v9

    const v8, 0x84c1

    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, LX/d4v;->A05:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/d4v;->A02:I

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v2, p0, LX/e9h;->A08:I

    iget-object v0, p0, LX/e9h;->A0T:[F

    invoke-static {v2, v6, v5, v0, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v2, p0, LX/e9h;->A07:I

    sget-object v0, LX/e9h;->A0e:[F

    invoke-static {v2, v6, v5, v0, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/d4v;->A01:I

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, LX/d4v;->A03:I

    iget v2, p0, LX/e9h;->A02:I

    const/high16 v4, 0x3f000000    # 0.5f

    if-eq v0, v2, :cond_4

    iput v2, p0, LX/d4v;->A03:I

    iget v0, p0, LX/d4v;->A0W:I

    invoke-static {v2, v0}, LX/e9h;->A08(II)V

    iget v2, p0, LX/d4v;->A0V:I

    iget v0, p0, LX/e9h;->A02:I

    int-to-float v0, v0

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v2, p0, LX/d4v;->A0R:I

    iget v0, p0, LX/d4v;->A0P:F

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v2, p0, LX/d4v;->A0S:I

    iget v0, p0, LX/d4v;->A0O:F

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v2, p0, LX/d4v;->A0U:I

    iget v0, p0, LX/d4v;->A0Q:F

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v2, p0, LX/d4v;->A0T:I

    iget v0, p0, LX/d4v;->A0N:F

    invoke-static {v2, v0, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_4
    invoke-virtual {p0}, LX/e9h;->A0T()V

    const/4 v3, 0x5

    invoke-static {p0, v7, v5}, LX/e9h;->A05(LX/e9h;[II)I

    move-result v2

    aget v0, v7, v5

    if-eqz v0, :cond_5

    invoke-static {}, LX/e9h;->A07()V

    :cond_5
    invoke-static {v5, v5, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, p0, LX/d4v;->A0L:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, LX/e9h;->A04:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/d4v;->A0J:I

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, LX/d4v;->A05:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/d4v;->A0E:I

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, p0, LX/d4v;->A0G:I

    sget-object v0, LX/e9h;->A0f:[F

    invoke-static {v1, v6, v5, v0, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/d4v;->A0F:I

    invoke-static {v0, v6, v5, p1, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/d4v;->A04:I

    iget v1, p0, LX/e9h;->A01:I

    if-eq v0, v1, :cond_6

    iput v1, p0, LX/d4v;->A04:I

    iget v0, p0, LX/d4v;->A0I:I

    invoke-static {v1, v0}, LX/e9h;->A08(II)V

    iget v1, p0, LX/d4v;->A0H:I

    iget v0, p0, LX/e9h;->A01:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/d4v;->A0A:I

    iget v0, p0, LX/d4v;->A0P:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/d4v;->A0B:I

    iget v0, p0, LX/d4v;->A0O:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/d4v;->A0D:I

    iget v0, p0, LX/d4v;->A0Q:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/d4v;->A0C:I

    iget v0, p0, LX/d4v;->A0N:F

    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_6
    invoke-virtual {p0}, LX/e9h;->A0T()V

    invoke-static {v3, v5, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :goto_0
    invoke-virtual {p0}, LX/e9h;->A0V()V

    return-void

    :cond_7
    iput-boolean v5, p0, LX/d4v;->A0X:Z

    invoke-static {v7, v5}, LX/cHo;->A1W([II)V

    :cond_8
    const/4 v3, 0x0

    invoke-static {p0, p2, p3}, LX/e9h;->A0C(LX/e9h;II)V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    iget v0, p0, LX/d4v;->A05:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/d4v;->A02:I

    const/4 v2, 0x1

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, p0, LX/e9h;->A08:I

    iget-object v0, p0, LX/e9h;->A0T:[F

    invoke-static {v1, v2, v3, v0, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/e9h;->A07:I

    invoke-static {v0, v2, v3, p1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/d4v;->A01:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {p0}, LX/e9h;->A0T()V

    invoke-static {}, LX/cHp;->A19()V

    goto :goto_0
.end method

.method public A0a(II)Z
    .locals 18

    move-object/from16 v6, p0

    move/from16 v1, p1

    move/from16 v0, p2

    invoke-super {v6, v1, v0}, LX/e9h;->A0a(II)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return v10

    :cond_0
    const/16 v0, 0x1f02

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "SeparableLanczos3GLFBRenderer"

    if-eqz v3, :cond_1

    const-string v0, "OpenGL ES 3."

    invoke-static {v3, v0, v10}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "GLES 3.0 not available ("

    const-string v0, "), separable Lanczos-3 may not work"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      "

    invoke-static {v6, v0}, LX/e9h;->A04(LX/e9h;Ljava/lang/String;)I

    move-result v0

    iput v0, v6, LX/d4v;->A0M:I

    const-string v0, "#version 300 es\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform sampler2D sTexture;\n      uniform sampler2D uFunctionLUT;\n      uniform float uSourceTexelSize;\n      uniform float uSourceFullSize;\n      uniform float uConvStartTexels;\n      uniform float uConvWidthTexels;\n      uniform float uFunctionLookupStepSize;\n      uniform vec2 uFunctionLookupCenter;\n\n      void main() {\n        fragColor = vec4(0.0, 0.0, 0.0, 1.0);\n\n        const float epsilon = 0.0001;\n        vec2 singleTexelStep = vec2(0.0, uSourceTexelSize);\n        float centerPositionTexels = vTexCoord.y * uSourceFullSize;\n\n        float supportStartEdgeTexels =\n            max(0.0, centerPositionTexels + uConvStartTexels);\n        float startSampleTexels = floor(supportStartEdgeTexels + 0.5 - epsilon) + 0.5;\n        int numSteps = int(ceil(uConvWidthTexels / 2.0));\n\n        vec4 accumulatedRgba = vec4(0.0);\n        float accumulatedWeight = 0.0;\n        vec2 functionLookupStepPerTexel = vec2(uFunctionLookupStepSize, 0.0);\n\n        for (int i = 0; i < numSteps; ++i) {\n          float sample0Texels = startSampleTexels + float(2 * i);\n          float sample0OffsetTexels = sample0Texels - centerPositionTexels;\n          float sample1OffsetTexels = sample0OffsetTexels + 1.0;\n\n          vec2 function0Coord = uFunctionLookupCenter +\n                                sample0OffsetTexels * functionLookupStepPerTexel;\n          vec2 function1Coord = uFunctionLookupCenter +\n                                sample1OffsetTexels * functionLookupStepPerTexel;\n\n          float sample0Weight = texture(uFunctionLUT, function0Coord).x;\n          float sample1Weight = texture(uFunctionLUT, function1Coord).x;\n          float totalSampleWeight = sample0Weight + sample1Weight;\n\n          if (sample0Weight * sample1Weight > epsilon &&\n              abs(totalSampleWeight) > epsilon) {\n            float sampleOffsetTexels =\n                sample0OffsetTexels + sample1Weight / totalSampleWeight;\n            vec2 textureSamplePos =\n                vTexCoord + sampleOffsetTexels * singleTexelStep;\n            vec4 textureSampleColor = texture(sTexture, textureSamplePos);\n            accumulatedRgba += textureSampleColor * totalSampleWeight;\n            accumulatedWeight += totalSampleWeight;\n          } else {\n            vec2 textureSample0Pos =\n                vTexCoord + sample0OffsetTexels * singleTexelStep;\n            vec4 textureSample0Color = texture(sTexture, textureSample0Pos);\n            accumulatedRgba += textureSample0Color * sample0Weight;\n            vec2 textureSample1Pos =\n                vTexCoord + sample1OffsetTexels * singleTexelStep;\n            vec4 textureSample1Color = texture(sTexture, textureSample1Pos);\n            accumulatedRgba += textureSample1Color * sample1Weight;\n            accumulatedWeight += totalSampleWeight;\n          }\n        }\n\n        if (abs(accumulatedWeight) > epsilon) {\n          fragColor = accumulatedRgba / accumulatedWeight;\n        }\n      }\n      "

    invoke-static {v6, v0}, LX/e9h;->A03(LX/e9h;Ljava/lang/String;)I

    move-result v1

    iput v1, v6, LX/d4v;->A0K:I

    iget v0, v6, LX/d4v;->A0M:I

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v6, v0, v1}, LX/e9h;->A0I(II)I

    move-result v0

    iput v0, v6, LX/d4v;->A0L:I

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, v6, LX/d4v;->A0L:I

    const-string/jumbo v0, "sTexture"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v6, LX/d4v;->A0J:I

    iget v1, v6, LX/d4v;->A0L:I

    const-string/jumbo v0, "uFunctionLUT"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v6, LX/d4v;->A0E:I

    iget v1, v6, LX/d4v;->A0L:I

    const-string/jumbo v0, "uSourceTexelSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v6, LX/d4v;->A0I:I

    iget v1, v6, LX/d4v;->A0L:I

    const-string/jumbo v0, "uSourceFullSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v6, LX/d4v;->A0H:I

    iget v1, v6, LX/d4v;->A0L:I

    const-string/jumbo v0, "uConvStartTexels"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v6, LX/d4v;->A0A:I

    iget v1, v6, LX/d4v;->A0L:I

    const-string/jumbo v0, "uConvWidthTexels"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v6, LX/d4v;->A0B:I

    iget v1, v6, LX/d4v;->A0L:I

    const-string/jumbo v0, "uFunctionLookupStepSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v6, LX/d4v;->A0D:I

    iget v1, v6, LX/d4v;->A0L:I

    const-string/jumbo v0, "uFunctionLookupCenter"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v6, LX/d4v;->A0C:I

    iget v1, v6, LX/d4v;->A0L:I

    const-string/jumbo v0, "uSTMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v6, LX/d4v;->A0G:I

    iget v1, v6, LX/d4v;->A0L:I

    const-string/jumbo v0, "uMVPMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v6, LX/d4v;->A0F:I

    :cond_3
    iget v0, v6, LX/d4v;->A0L:I

    if-nez v0, :cond_4

    const-string v0, "Vertical program creation failed, will use bilinear fallback"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float v1, v5, v2

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v1, v0

    invoke-static {v1}, LX/8Oq;->A03(F)I

    move-result v12

    int-to-float v1, v12

    div-float v0, v1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    div-float/2addr v4, v0

    const v3, 0x40833333    # 4.1f

    const v9, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v9

    div-float/2addr v3, v1

    new-array v8, v12, [F

    const/4 v7, 0x0

    :goto_0
    const/high16 v2, -0x3fc00000    # -3.0f

    if-ge v7, v12, :cond_6

    add-int/lit8 v1, v7, -0x5

    int-to-float v0, v1

    mul-float/2addr v0, v9

    add-float/2addr v2, v0

    if-ltz v1, :cond_5

    add-int/lit8 v0, v12, -0x5

    if-gt v7, v0, :cond_5

    invoke-static {v2}, LX/dYC;->A00(F)F

    move-result v0

    :goto_1
    aput v0, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    mul-int/lit8 v0, v12, 0x4

    invoke-static {v8, v0}, LX/cHq;->A0p([FI)Ljava/nio/FloatBuffer;

    move-result-object v17

    const/4 v13, 0x1

    new-array v0, v13, [I

    invoke-static {v13, v0, v10}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v0, v10

    const/16 v9, 0xde1

    invoke-static {v9, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v9}, LX/cHq;->A11(I)V

    const/16 v0, 0x1f03

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    const/16 v0, 0x2c

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v10}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const v11, 0x822d

    if-eq v0, v13, :cond_8

    :cond_7
    const v11, 0x822e

    :cond_8
    const/16 v16, 0x1406

    const/16 v15, 0x1903

    move v14, v10

    invoke-static/range {v9 .. v17}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iput v1, v6, LX/d4v;->A05:I

    iput v4, v6, LX/d4v;->A0Q:F

    iput v3, v6, LX/d4v;->A0N:F

    iput v2, v6, LX/d4v;->A0P:F

    iput v5, v6, LX/d4v;->A0O:F

    return v13
.end method
