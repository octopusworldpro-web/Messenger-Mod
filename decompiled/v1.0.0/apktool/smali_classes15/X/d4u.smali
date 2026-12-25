.class public final LX/d4u;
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

.field public volatile A0G:Z


# virtual methods
.method public A0K()Ljava/lang/String;
    .locals 1

    const-string v0, "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform samplerExternalOES sTexture;\n      uniform int uBypass;\n      uniform float uSourceTexelSize;\n\n      void main() {\n        if (uBypass > 0) {\n          fragColor = texture(sTexture, vTexCoord);\n          return;\n        }\n\n        const float epsilon = 0.0001;\n        float srcPos = vTexCoord.x / uSourceTexelSize;\n        float srcCenter = floor(srcPos - 0.5) + 0.5;\n        float t = srcPos - srcCenter;\n\n        float w0 = t * (-0.5 + t * (1.0 - 0.5 * t));\n        float w1 = 1.0 + t * t * (-2.5 + 1.5 * t);\n        float w2 = t * (0.5 + t * (2.0 - 1.5 * t));\n        float w3 = t * t * (-0.5 + 0.5 * t);\n\n        float s01 = w0 + w1;\n        float s23 = w2 + w3;\n\n        vec4 result = vec4(0.0);\n        float totalWeight = 0.0;\n\n        if (abs(s01) > epsilon) {\n          float f01 = (srcCenter - 1.0 + w1 / s01) * uSourceTexelSize;\n          result += texture(sTexture, vec2(f01, vTexCoord.y)) * s01;\n          totalWeight += s01;\n        }\n        if (abs(s23) > epsilon) {\n          float f23 = (srcCenter + 1.0 + w3 / s23) * uSourceTexelSize;\n          result += texture(sTexture, vec2(f23, vTexCoord.y)) * s23;\n          totalWeight += s23;\n        }\n\n        fragColor = (totalWeight > epsilon) ? result / totalWeight\n                                            : texture(sTexture, vTexCoord);\n      }\n      "

    return-object v0
.end method

.method public A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "CatmullRomGLFBRenderer"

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

    iput v0, p0, LX/d4u;->A01:I

    iget v1, p0, LX/e9h;->A06:I

    const-string/jumbo v0, "uSourceTexelSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4u;->A0F:I

    return-void
.end method

.method public A0Q()V
    .locals 2

    iget v0, p0, LX/d4u;->A0D:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, p0, LX/d4u;->A0D:I

    :cond_0
    iget v0, p0, LX/d4u;->A0E:I

    if-lez v0, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, p0, LX/d4u;->A0E:I

    :cond_1
    iget v0, p0, LX/d4u;->A0C:I

    if-lez v0, :cond_2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, p0, LX/d4u;->A0C:I

    :cond_2
    return-void
.end method

.method public A0Y([FII)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v0, p0, LX/d4u;->A05:I

    iget v6, p0, LX/e9h;->A02:I

    if-ne v0, v6, :cond_0

    iget v1, p0, LX/d4u;->A04:I

    iget v0, p0, LX/e9h;->A01:I

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/d4u;->A07:I

    if-ne v0, p2, :cond_0

    iget v0, p0, LX/d4u;->A06:I

    if-eq v0, p3, :cond_3

    :cond_0
    iput v6, p0, LX/d4u;->A05:I

    iget v0, p0, LX/e9h;->A01:I

    iput v0, p0, LX/d4u;->A04:I

    iput p2, p0, LX/d4u;->A07:I

    iput p3, p0, LX/d4u;->A06:I

    iget-wide v2, p0, LX/d4u;->A00:D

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
    iput-boolean v0, p0, LX/d4u;->A0G:Z

    :cond_3
    iget-boolean v0, p0, LX/d4u;->A0G:Z

    if-eqz v0, :cond_8

    iget v0, p0, LX/e9h;->A02:I

    if-lez v0, :cond_8

    iget v0, p0, LX/e9h;->A01:I

    if-lez v0, :cond_8

    const/4 v5, 0x1

    new-array v7, v5, [I

    invoke-static {v7}, LX/cHr;->A1Y([I)Z

    move-result v4

    iget v0, p0, LX/e9h;->A01:I

    invoke-virtual {p0, p2, v0}, LX/e9h;->A0b(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, LX/d4u;->A0D:I

    if-eqz v0, :cond_7

    invoke-static {p0, v4, p2}, LX/e9h;->A02(LX/e9h;II)C

    move-result v6

    iget v1, p0, LX/e9h;->A08:I

    iget-object v0, p0, LX/e9h;->A0T:[F

    invoke-static {v1, v5, v4, v0, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v1, p0, LX/e9h;->A07:I

    sget-object v0, LX/e9h;->A0e:[F

    invoke-static {v1, v5, v4, v0, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/d4u;->A01:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, LX/d4u;->A02:I

    iget v1, p0, LX/e9h;->A02:I

    if-eq v0, v1, :cond_4

    iput v1, p0, LX/d4u;->A02:I

    iget v0, p0, LX/d4u;->A0F:I

    invoke-static {v1, v0}, LX/e9h;->A08(II)V

    :cond_4
    invoke-virtual {p0}, LX/e9h;->A0T()V

    const/4 v3, 0x5

    invoke-static {p0, v7, v4}, LX/e9h;->A05(LX/e9h;[II)I

    move-result v2

    aget v0, v7, v4

    if-eqz v0, :cond_5

    invoke-static {}, LX/e9h;->A07()V

    :cond_5
    invoke-static {v4, v4, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, p0, LX/d4u;->A0D:I

    invoke-static {p0, v0, v6}, LX/e9h;->A0B(LX/e9h;II)V

    iget v0, p0, LX/d4u;->A0B:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, p0, LX/d4u;->A09:I

    sget-object v0, LX/e9h;->A0f:[F

    invoke-static {v1, v5, v4, v0, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/d4u;->A08:I

    invoke-static {v0, v5, v4, p1, v4}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/d4u;->A03:I

    iget v1, p0, LX/e9h;->A01:I

    if-eq v0, v1, :cond_6

    iput v1, p0, LX/d4u;->A03:I

    iget v0, p0, LX/d4u;->A0A:I

    invoke-static {v1, v0}, LX/e9h;->A08(II)V

    :cond_6
    invoke-virtual {p0}, LX/e9h;->A0T()V

    invoke-static {v3, v4, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :goto_0
    invoke-virtual {p0}, LX/e9h;->A0V()V

    return-void

    :cond_7
    iput-boolean v4, p0, LX/d4u;->A0G:Z

    invoke-static {v7, v4}, LX/cHo;->A1W([II)V

    :cond_8
    invoke-static {p0, p2, p3}, LX/e9h;->A0C(LX/e9h;II)V

    invoke-static {p0, p1}, LX/e9h;->A0F(LX/e9h;[F)Z

    move-result v1

    iget v0, p0, LX/d4u;->A01:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {p0}, LX/e9h;->A0T()V

    invoke-static {}, LX/cHp;->A19()V

    goto :goto_0
.end method

.method public A0a(II)Z
    .locals 2

    invoke-super {p0, p1, p2}, LX/e9h;->A0a(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      "

    invoke-static {p0, v0}, LX/e9h;->A04(LX/e9h;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4u;->A0E:I

    const-string v0, "#version 300 es\n      precision highp float;\n\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n\n      uniform sampler2D sTexture;\n      uniform float uSourceTexelSize;\n\n      void main() {\n        const float epsilon = 0.0001;\n        float srcPos = vTexCoord.y / uSourceTexelSize;\n        float srcCenter = floor(srcPos - 0.5) + 0.5;\n        float t = srcPos - srcCenter;\n\n        float w0 = t * (-0.5 + t * (1.0 - 0.5 * t));\n        float w1 = 1.0 + t * t * (-2.5 + 1.5 * t);\n        float w2 = t * (0.5 + t * (2.0 - 1.5 * t));\n        float w3 = t * t * (-0.5 + 0.5 * t);\n\n        float s01 = w0 + w1;\n        float s23 = w2 + w3;\n\n        vec4 result = vec4(0.0);\n        float totalWeight = 0.0;\n\n        if (abs(s01) > epsilon) {\n          float f01 = (srcCenter - 1.0 + w1 / s01) * uSourceTexelSize;\n          result += texture(sTexture, vec2(vTexCoord.x, f01)) * s01;\n          totalWeight += s01;\n        }\n        if (abs(s23) > epsilon) {\n          float f23 = (srcCenter + 1.0 + w3 / s23) * uSourceTexelSize;\n          result += texture(sTexture, vec2(vTexCoord.x, f23)) * s23;\n          totalWeight += s23;\n        }\n\n        fragColor = (totalWeight > epsilon) ? result / totalWeight\n                                            : texture(sTexture, vTexCoord);\n      }\n      "

    invoke-static {p0, v0}, LX/e9h;->A03(LX/e9h;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LX/d4u;->A0C:I

    iget v0, p0, LX/d4u;->A0E:I

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, v1}, LX/e9h;->A0I(II)I

    move-result v0

    iput v0, p0, LX/d4u;->A0D:I

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, p0, LX/d4u;->A0D:I

    const-string/jumbo v0, "sTexture"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4u;->A0B:I

    iget v1, p0, LX/d4u;->A0D:I

    const-string/jumbo v0, "uSourceTexelSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4u;->A0A:I

    iget v1, p0, LX/d4u;->A0D:I

    const-string/jumbo v0, "uSTMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4u;->A09:I

    iget v1, p0, LX/d4u;->A0D:I

    const-string/jumbo v0, "uMVPMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4u;->A08:I

    :cond_1
    iget v0, p0, LX/d4u;->A0D:I

    if-nez v0, :cond_2

    const-string v1, "CatmullRomGLFBRenderer"

    const-string v0, "Vertical program creation failed, will use bilinear fallback"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
