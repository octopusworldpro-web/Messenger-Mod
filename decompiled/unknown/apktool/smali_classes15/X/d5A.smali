.class public final LX/d5A;
.super LX/d5D;
.source ""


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


# virtual methods
.method public A0Y([FII)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-lez p2, :cond_5

    if-lez p3, :cond_5

    iget v0, p0, LX/d5A;->A02:I

    if-eqz v0, :cond_5

    iget v0, p0, LX/d5A;->A0C:I

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    new-array v4, v6, [I

    invoke-static {v4}, LX/cHr;->A1Y([I)Z

    move-result v3

    invoke-virtual {p0, p2, p3}, LX/e9h;->A0b(II)Z

    move-result v0

    const v1, 0x8d40

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/cHo;->A1W([II)V

    invoke-super {p0, p1, p2, p3}, LX/e9h;->A0Y([FII)V

    return-void

    :cond_0
    :try_start_0
    iget v0, p0, LX/e9h;->A03:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, LX/e9h;->A07()V

    invoke-static {v3, v3, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, p0, LX/d5A;->A02:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v11, 0x84c0

    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, LX/e9h;->A05:I

    const v9, 0x8d65

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/d5A;->A04:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, LX/d5A;->A03:I

    iget-object v7, p0, LX/e9h;->A0T:[F

    invoke-static {v0, v6, v3, v7, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/d5A;->A01:I

    sget-object v1, LX/e9h;->A0e:[F

    invoke-static {v0, v6, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v2, p0, LX/e9h;->A02:I

    if-gtz v2, :cond_1

    move v2, p2

    :cond_1
    iget v10, p0, LX/e9h;->A01:I

    if-gtz v10, :cond_2

    move v10, p3

    :cond_2
    iget v0, p0, LX/d5A;->A0I:I

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne v0, v2, :cond_3

    iget v0, p0, LX/d5A;->A0H:I

    if-eq v0, v10, :cond_4

    :cond_3
    iput v2, p0, LX/d5A;->A0I:I

    iput v10, p0, LX/d5A;->A0H:I

    iget v5, p0, LX/d5A;->A05:I

    int-to-float v0, v2

    div-float v2, v8, v0

    int-to-float v0, v10

    div-float/2addr v8, v0

    invoke-static {v5, v2, v8}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_4
    invoke-virtual {p0}, LX/e9h;->A0T()V

    const/4 v5, 0x4

    const/4 v2, 0x5

    invoke-static {v2, v3, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {p0}, LX/e9h;->A0V()V

    const/16 v8, 0xde1

    invoke-static {v4, v3}, LX/cHo;->A1W([II)V

    invoke-static {v3, v3, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, p0, LX/d5A;->A0C:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v11}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, LX/e9h;->A05:I

    invoke-static {v9, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/d5A;->A0B:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, LX/e9h;->A04:I

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/d5A;->A07:I

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, LX/d5A;->A0D:I

    invoke-static {v0, v6, v3, v7, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/d5A;->A0A:I

    invoke-static {v0, v6, v3, p1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/d5A;->A08:I

    invoke-static {v0, v6, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v1, p0, LX/d5A;->A0E:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, p0, LX/d5A;->A0F:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {p0}, LX/e9h;->A0T()V

    invoke-static {v2, v3, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {p0}, LX/e9h;->A0V()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v3}, LX/cHo;->A1W([II)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4, v3}, LX/cHo;->A1W([II)V

    throw v0

    :cond_5
    invoke-super {p0, p1, p2, p3}, LX/e9h;->A0Y([FII)V

    return-void
.end method

.method public A0a(II)Z
    .locals 2

    invoke-super {p0, p1, p2}, LX/d5D;->A0a(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/d5A;->A02:I

    if-nez v0, :cond_1

    const-string v1, "\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        uniform samplerExternalOES sTexture;\n        uniform vec2 uTexelSize;\n        varying vec2 vTexCoord;\n        void main() {\n            vec4 center = texture2D(sTexture, vTexCoord);\n            vec4 left   = texture2D(sTexture, vTexCoord + vec2(-uTexelSize.x, 0.0));\n            vec4 right  = texture2D(sTexture, vTexCoord + vec2( uTexelSize.x, 0.0));\n            vec4 top    = texture2D(sTexture, vTexCoord + vec2(0.0,  uTexelSize.y));\n            vec4 bottom = texture2D(sTexture, vTexCoord + vec2(0.0, -uTexelSize.y));\n            vec4 tl     = texture2D(sTexture, vTexCoord + vec2(-uTexelSize.x,  uTexelSize.y));\n            vec4 tr     = texture2D(sTexture, vTexCoord + vec2( uTexelSize.x,  uTexelSize.y));\n            vec4 bl     = texture2D(sTexture, vTexCoord + vec2(-uTexelSize.x, -uTexelSize.y));\n            vec4 br     = texture2D(sTexture, vTexCoord + vec2( uTexelSize.x, -uTexelSize.y));\n            gl_FragColor = (4.0 * center + 2.0 * (left + right + top + bottom) + (tl + tr + bl + br)) / 16.0;\n        }\n        "

    invoke-virtual {p0}, LX/e9h;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/e9h;->A04(LX/e9h;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d5A;->A06:I

    invoke-static {p0, v1}, LX/e9h;->A03(LX/e9h;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LX/d5A;->A00:I

    iget v0, p0, LX/d5A;->A06:I

    invoke-virtual {p0, v0, v1}, LX/e9h;->A0I(II)I

    move-result v0

    iput v0, p0, LX/d5A;->A02:I

    if-nez v0, :cond_4

    iget v0, p0, LX/d5A;->A06:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iget v0, p0, LX/d5A;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const/4 v0, 0x0

    iput v0, p0, LX/d5A;->A06:I

    iput v0, p0, LX/d5A;->A00:I

    :cond_1
    :goto_0
    iget v0, p0, LX/d5A;->A0C:I

    if-nez v0, :cond_2

    const-string v0, "\n        attribute vec4 aPosition;\n        attribute vec2 aTexCoord;\n        uniform mat4 uMVPMatrix;\n        uniform mat4 uSTMatrix;\n        uniform mat4 uBlurSTMatrix;\n        varying vec2 vTexCoord;\n        varying vec2 vBlurTexCoord;\n        void main() {\n            gl_Position = uMVPMatrix * aPosition;\n            vTexCoord = (uSTMatrix * vec4(aTexCoord, 0.0, 1.0)).xy;\n            vBlurTexCoord = (uBlurSTMatrix * vec4(aTexCoord, 0.0, 1.0)).xy;\n        }\n        "

    invoke-static {p0, v0}, LX/e9h;->A04(LX/e9h;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d5A;->A0G:I

    const-string v0, "\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        uniform samplerExternalOES sTexture;\n        uniform sampler2D sBlurTexture;\n        uniform float uStrength;\n        uniform float uThreshold;\n        varying vec2 vTexCoord;\n        varying vec2 vBlurTexCoord;\n        void main() {\n            vec4 orig = texture2D(sTexture, vTexCoord);\n            vec4 blurred = texture2D(sBlurTexture, vBlurTexCoord);\n            vec4 diff = orig - blurred;\n            if (uThreshold > 0.0) {\n                float diffLen = length(diff.rgb);\n                if (diffLen < uThreshold) {\n                    diff = vec4(0.0);\n                }\n            }\n            gl_FragColor = clamp(orig + uStrength * diff, 0.0, 1.0);\n        }\n        "

    invoke-static {p0, v0}, LX/e9h;->A03(LX/e9h;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LX/d5A;->A09:I

    iget v0, p0, LX/d5A;->A0G:I

    invoke-virtual {p0, v0, v1}, LX/e9h;->A0I(II)I

    move-result v0

    iput v0, p0, LX/d5A;->A0C:I

    if-nez v0, :cond_3

    iget v0, p0, LX/d5A;->A0G:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iget v0, p0, LX/d5A;->A09:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const/4 v0, 0x0

    iput v0, p0, LX/d5A;->A0G:I

    iput v0, p0, LX/d5A;->A09:I

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, p0, LX/d5A;->A0C:I

    const-string/jumbo v0, "sTexture"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d5A;->A0B:I

    iget v1, p0, LX/d5A;->A0C:I

    const-string/jumbo v0, "sBlurTexture"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d5A;->A07:I

    iget v1, p0, LX/d5A;->A0C:I

    const-string/jumbo v0, "uSTMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d5A;->A0D:I

    iget v1, p0, LX/d5A;->A0C:I

    const-string/jumbo v0, "uMVPMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d5A;->A0A:I

    iget v1, p0, LX/d5A;->A0C:I

    const-string/jumbo v0, "uBlurSTMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d5A;->A08:I

    iget v1, p0, LX/d5A;->A0C:I

    const-string/jumbo v0, "uStrength"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d5A;->A0E:I

    iget v1, p0, LX/d5A;->A0C:I

    const-string/jumbo v0, "uThreshold"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d5A;->A0F:I

    goto :goto_1

    :cond_4
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, p0, LX/d5A;->A02:I

    const-string/jumbo v0, "sTexture"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d5A;->A04:I

    iget v1, p0, LX/d5A;->A02:I

    const-string/jumbo v0, "uSTMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d5A;->A03:I

    iget v1, p0, LX/d5A;->A02:I

    const-string/jumbo v0, "uMVPMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d5A;->A01:I

    iget v1, p0, LX/d5A;->A02:I

    const-string/jumbo v0, "uTexelSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d5A;->A05:I

    goto/16 :goto_0
.end method
