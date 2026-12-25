.class public final LX/d59;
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

.field public volatile A0I:Z


# virtual methods
.method public A0Y([FII)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v0, p0, LX/d59;->A07:I

    iget v6, p0, LX/e9h;->A02:I

    if-ne v0, v6, :cond_0

    iget v1, p0, LX/d59;->A06:I

    iget v0, p0, LX/e9h;->A01:I

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/d59;->A09:I

    if-ne v0, p2, :cond_0

    iget v0, p0, LX/d59;->A08:I

    if-eq v0, p3, :cond_3

    :cond_0
    iput v6, p0, LX/d59;->A07:I

    iget v0, p0, LX/e9h;->A01:I

    iput v0, p0, LX/d59;->A06:I

    iput p2, p0, LX/d59;->A09:I

    iput p3, p0, LX/d59;->A08:I

    iget-wide v2, p0, LX/d59;->A00:D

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
    iput-boolean v0, p0, LX/d59;->A0I:Z

    :cond_3
    iget-boolean v0, p0, LX/d59;->A0I:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/e9h;->A02:I

    if-lez v0, :cond_4

    iget v0, p0, LX/e9h;->A01:I

    if-lez v0, :cond_4

    iget v0, p0, LX/d59;->A0G:I

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    new-array v2, v5, [I

    invoke-static {v2}, LX/cHr;->A1Y([I)Z

    move-result v4

    iget v0, p0, LX/e9h;->A01:I

    invoke-virtual {p0, p2, v0}, LX/e9h;->A0b(II)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v4}, LX/cHo;->A1W([II)V

    :cond_4
    invoke-static {p0, p2, p3}, LX/e9h;->A0C(LX/e9h;II)V

    invoke-static {p0, p1}, LX/e9h;->A0F(LX/e9h;[F)Z

    move-result v1

    iget v0, p0, LX/d59;->A01:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {p0}, LX/e9h;->A0T()V

    invoke-static {}, LX/cHp;->A19()V

    :goto_0
    invoke-virtual {p0}, LX/e9h;->A0V()V

    return-void

    :cond_5
    invoke-static {p0, v4, p2}, LX/e9h;->A02(LX/e9h;II)C

    move-result v7

    iget v1, p0, LX/e9h;->A08:I

    iget-object v0, p0, LX/e9h;->A0T:[F

    invoke-static {v1, v5, v4, v0, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/e9h;->A07:I

    sget-object v6, LX/e9h;->A0e:[F

    invoke-static {v0, v5, v4, v6, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/d59;->A01:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, LX/d59;->A04:I

    iget v1, p0, LX/e9h;->A02:I

    if-eq v0, v1, :cond_6

    iput v1, p0, LX/d59;->A04:I

    iget v0, p0, LX/d59;->A03:I

    invoke-static {v1, v0}, LX/e9h;->A08(II)V

    iget v1, p0, LX/d59;->A02:I

    iget v0, p0, LX/e9h;->A02:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_6
    invoke-virtual {p0}, LX/e9h;->A0T()V

    const/4 v3, 0x5

    invoke-static {p0, v2, v4}, LX/e9h;->A05(LX/e9h;[II)I

    move-result v2

    invoke-static {v4, v4, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, p0, LX/d59;->A0G:I

    invoke-static {p0, v0, v7}, LX/e9h;->A0B(LX/e9h;II)V

    iget v0, p0, LX/d59;->A0E:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, LX/d59;->A0B:I

    invoke-static {v0, v5, v4, v6, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/d59;->A0A:I

    invoke-static {v0, v5, v4, p1, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/d59;->A05:I

    iget v1, p0, LX/e9h;->A01:I

    if-eq v0, v1, :cond_7

    iput v1, p0, LX/d59;->A05:I

    iget v0, p0, LX/d59;->A0D:I

    invoke-static {v1, v0}, LX/e9h;->A08(II)V

    iget v1, p0, LX/d59;->A0C:I

    iget v0, p0, LX/e9h;->A01:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_7
    invoke-virtual {p0}, LX/e9h;->A0T()V

    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    goto :goto_0
.end method

.method public A0a(II)Z
    .locals 2

    invoke-super {p0, p1, p2}, LX/d5D;->A0a(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      "

    invoke-static {p0, v0}, LX/e9h;->A04(LX/e9h;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d59;->A0H:I

    const-string v0, "#version 300 es\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform sampler2D sTexture;\n      uniform float uSourceTexelSize;\n      uniform float uSourceFullSize;\n\n      const float PI = 3.14159265359;\n      const float CONV_START = -3.0;\n      const float CONV_WIDTH = 6.0;\n\n      float lanczos3(float x) {\n        float ax = abs(x);\n        if (ax >= 3.0) return 0.0;\n        if (ax < 0.001) {\n          return 1.0 + ax * ax * (-1.0 / 6.0 + ax * ax / 120.0);\n        }\n        float px = PI * x;\n        float px3 = px / 3.0;\n        return 3.0 * sin(px) * sin(px3) / (px * px);\n      }\n\n      void main() {\n        fragColor = vec4(0.0, 0.0, 0.0, 1.0);\n\n        const float epsilon = 0.0001;\n        vec2 singleTexelStep = vec2(0.0, uSourceTexelSize);\n        float centerPositionTexels = vTexCoord.y * uSourceFullSize;\n\n        float supportStartEdgeTexels =\n            max(0.0, centerPositionTexels + CONV_START);\n        float startSampleTexels = floor(supportStartEdgeTexels + 0.5 - epsilon) + 0.5;\n        int numSteps = int(ceil(CONV_WIDTH / 2.0));\n\n        vec4 accumulatedRgba = vec4(0.0);\n        float accumulatedWeight = 0.0;\n\n        for (int i = 0; i < numSteps; ++i) {\n          float sample0Texels = startSampleTexels + float(2 * i);\n          float sample0OffsetTexels = sample0Texels - centerPositionTexels;\n          float sample1OffsetTexels = sample0OffsetTexels + 1.0;\n\n          float sample0Weight = lanczos3(sample0OffsetTexels);\n          float sample1Weight = lanczos3(sample1OffsetTexels);\n          float totalSampleWeight = sample0Weight + sample1Weight;\n\n          if (sample0Weight * sample1Weight > epsilon &&\n              abs(totalSampleWeight) > epsilon) {\n            float sampleOffsetTexels =\n                sample0OffsetTexels + sample1Weight / totalSampleWeight;\n            vec2 textureSamplePos =\n                vTexCoord + sampleOffsetTexels * singleTexelStep;\n            vec4 textureSampleColor = texture(sTexture, textureSamplePos);\n            accumulatedRgba += textureSampleColor * totalSampleWeight;\n            accumulatedWeight += totalSampleWeight;\n          } else {\n            vec2 textureSample0Pos =\n                vTexCoord + sample0OffsetTexels * singleTexelStep;\n            vec4 textureSample0Color = texture(sTexture, textureSample0Pos);\n            accumulatedRgba += textureSample0Color * sample0Weight;\n            vec2 textureSample1Pos =\n                vTexCoord + sample1OffsetTexels * singleTexelStep;\n            vec4 textureSample1Color = texture(sTexture, textureSample1Pos);\n            accumulatedRgba += textureSample1Color * sample1Weight;\n            accumulatedWeight += totalSampleWeight;\n          }\n        }\n\n        if (abs(accumulatedWeight) > epsilon) {\n          fragColor = accumulatedRgba / accumulatedWeight;\n        }\n      }\n      "

    invoke-static {p0, v0}, LX/e9h;->A03(LX/e9h;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LX/d59;->A0F:I

    iget v0, p0, LX/d59;->A0H:I

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, v1}, LX/e9h;->A0I(II)I

    move-result v0

    iput v0, p0, LX/d59;->A0G:I

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, p0, LX/d59;->A0G:I

    const-string/jumbo v0, "sTexture"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d59;->A0E:I

    iget v1, p0, LX/d59;->A0G:I

    const-string/jumbo v0, "uSourceTexelSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d59;->A0D:I

    iget v1, p0, LX/d59;->A0G:I

    const-string/jumbo v0, "uSourceFullSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d59;->A0C:I

    iget v1, p0, LX/d59;->A0G:I

    const-string/jumbo v0, "uSTMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d59;->A0B:I

    iget v1, p0, LX/d59;->A0G:I

    const-string/jumbo v0, "uMVPMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d59;->A0A:I

    :cond_1
    iget v0, p0, LX/d59;->A0G:I

    if-nez v0, :cond_2

    const-string v1, "BilinearLanczos3GLTextureView"

    const-string v0, "Vertical program creation failed, will use bilinear fallback"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
