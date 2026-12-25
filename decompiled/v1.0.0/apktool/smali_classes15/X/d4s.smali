.class public final LX/d4s;
.super LX/d4z;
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

.field public A0J:I


# virtual methods
.method public A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "UnsharpMaskGLFBRenderer"

    return-object v0
.end method

.method public A0Q()V
    .locals 2

    iget v0, p0, LX/d4s;->A02:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, p0, LX/d4s;->A02:I

    :cond_0
    iget v0, p0, LX/d4s;->A06:I

    if-lez v0, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, p0, LX/d4s;->A06:I

    :cond_1
    iget v0, p0, LX/d4s;->A00:I

    if-lez v0, :cond_2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, p0, LX/d4s;->A00:I

    :cond_2
    iget v0, p0, LX/d4s;->A0D:I

    if-lez v0, :cond_3

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, p0, LX/d4s;->A0D:I

    :cond_3
    iget v0, p0, LX/d4s;->A0H:I

    if-lez v0, :cond_4

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, p0, LX/d4s;->A0H:I

    :cond_4
    iget v0, p0, LX/d4s;->A0A:I

    if-lez v0, :cond_5

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, p0, LX/d4s;->A0A:I

    :cond_5
    return-void
.end method

.method public A0Y([FII)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-lez p2, :cond_7

    if-lez p3, :cond_7

    iget v0, p0, LX/d4s;->A02:I

    if-eqz v0, :cond_6

    iget v0, p0, LX/d4s;->A0D:I

    if-eqz v0, :cond_6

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

    iget v0, p0, LX/d4s;->A02:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v10, 0x84c0

    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, LX/e9h;->A05:I

    const v8, 0x8d65

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/d4s;->A04:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, LX/d4s;->A03:I

    iget-object v1, p0, LX/e9h;->A0T:[F

    invoke-static {v0, v6, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v2, p0, LX/d4s;->A01:I

    sget-object v0, LX/e9h;->A0e:[F

    invoke-static {v2, v6, v3, v0, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v2, p0, LX/e9h;->A02:I

    if-gtz v2, :cond_1

    move v2, p2

    :cond_1
    iget v9, p0, LX/e9h;->A01:I

    if-gtz v9, :cond_2

    move v9, p3

    :cond_2
    iget v0, p0, LX/d4s;->A0J:I

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v0, v2, :cond_3

    iget v0, p0, LX/d4s;->A0I:I

    if-eq v0, v9, :cond_4

    :cond_3
    iput v2, p0, LX/d4s;->A0J:I

    iput v9, p0, LX/d4s;->A0I:I

    iget v5, p0, LX/d4s;->A05:I

    int-to-float v0, v2

    div-float v2, v7, v0

    int-to-float v0, v9

    div-float/2addr v7, v0

    invoke-static {v5, v2, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_4
    invoke-virtual {p0}, LX/e9h;->A0T()V

    const/4 v5, 0x4

    const/4 v2, 0x5

    invoke-static {v2, v3, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-virtual {p0}, LX/e9h;->A0V()V

    const/16 v7, 0xde1

    invoke-static {v4, v3}, LX/cHo;->A1W([II)V

    aget v0, v4, v3

    if-eqz v0, :cond_5

    invoke-static {}, LX/e9h;->A07()V

    :cond_5
    invoke-static {v3, v3, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, p0, LX/d4s;->A0D:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, LX/e9h;->A05:I

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/d4s;->A0C:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, LX/e9h;->A04:I

    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, LX/d4s;->A07:I

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, p0, LX/d4s;->A0E:I

    invoke-static {v0, v6, v3, v1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v0, p0, LX/d4s;->A0B:I

    invoke-static {v0, v6, v3, p1, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v1, p0, LX/d4s;->A08:I

    sget-object v0, LX/e9h;->A0f:[F

    invoke-static {v1, v6, v3, v0, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v1, p0, LX/d4s;->A0F:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, p0, LX/d4s;->A0G:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, p0, LX/d4s;->A09:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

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

    :cond_6
    invoke-super {p0, p1, p2, p3}, LX/e9h;->A0Y([FII)V

    return-void

    :cond_7
    invoke-super {p0, p1, p2, p3}, LX/e9h;->A0Y([FII)V

    return-void
.end method

.method public A0a(II)Z
    .locals 2

    invoke-super {p0, p1, p2}, LX/e9h;->A0a(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/d4s;->A02:I

    if-nez v0, :cond_1

    const-string v1, "\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        uniform samplerExternalOES sTexture;\n        uniform vec2 uTexelSize;\n        varying vec2 vTexCoord;\n        void main() {\n            vec4 center = texture2D(sTexture, vTexCoord);\n            vec4 left   = texture2D(sTexture, vTexCoord + vec2(-uTexelSize.x, 0.0));\n            vec4 right  = texture2D(sTexture, vTexCoord + vec2( uTexelSize.x, 0.0));\n            vec4 top    = texture2D(sTexture, vTexCoord + vec2(0.0,  uTexelSize.y));\n            vec4 bottom = texture2D(sTexture, vTexCoord + vec2(0.0, -uTexelSize.y));\n            vec4 tl     = texture2D(sTexture, vTexCoord + vec2(-uTexelSize.x,  uTexelSize.y));\n            vec4 tr     = texture2D(sTexture, vTexCoord + vec2( uTexelSize.x,  uTexelSize.y));\n            vec4 bl     = texture2D(sTexture, vTexCoord + vec2(-uTexelSize.x, -uTexelSize.y));\n            vec4 br     = texture2D(sTexture, vTexCoord + vec2( uTexelSize.x, -uTexelSize.y));\n            gl_FragColor = (4.0 * center + 2.0 * (left + right + top + bottom) + (tl + tr + bl + br)) / 16.0;\n        }\n        "

    invoke-virtual {p0}, LX/e9h;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/e9h;->A04(LX/e9h;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4s;->A06:I

    invoke-static {p0, v1}, LX/e9h;->A03(LX/e9h;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LX/d4s;->A00:I

    iget v0, p0, LX/d4s;->A06:I

    invoke-virtual {p0, v0, v1}, LX/e9h;->A0I(II)I

    move-result v0

    iput v0, p0, LX/d4s;->A02:I

    if-nez v0, :cond_4

    iget v0, p0, LX/d4s;->A06:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iget v0, p0, LX/d4s;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const/4 v0, 0x0

    iput v0, p0, LX/d4s;->A06:I

    iput v0, p0, LX/d4s;->A00:I

    :cond_1
    :goto_0
    iget v0, p0, LX/d4s;->A0D:I

    if-nez v0, :cond_2

    const-string v0, "\n        attribute vec4 aPosition;\n        attribute vec2 aTexCoord;\n        uniform mat4 uMVPMatrix;\n        uniform mat4 uSTMatrix;\n        uniform mat4 uBlurSTMatrix;\n        varying vec2 vTexCoord;\n        varying vec2 vBlurTexCoord;\n        void main() {\n            gl_Position = uMVPMatrix * aPosition;\n            vTexCoord = (uSTMatrix * vec4(aTexCoord, 0.0, 1.0)).xy;\n            vBlurTexCoord = (uBlurSTMatrix * vec4(aTexCoord, 0.0, 1.0)).xy;\n        }\n        "

    invoke-static {p0, v0}, LX/e9h;->A04(LX/e9h;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4s;->A0H:I

    const-string v0, "\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        uniform samplerExternalOES sTexture;\n        uniform sampler2D sBlurTexture;\n        uniform float uStrength;\n        uniform float uThreshold;\n        uniform float uDebugSplit;\n        varying vec2 vTexCoord;\n        varying vec2 vBlurTexCoord;\n        void main() {\n            vec4 orig = texture2D(sTexture, vTexCoord);\n            vec4 blurred = texture2D(sBlurTexture, vBlurTexCoord);\n            vec4 diff = orig - blurred;\n            if (uThreshold > 0.0) {\n                float diffLen = length(diff.rgb);\n                if (diffLen < uThreshold) {\n                    diff = vec4(0.0);\n                }\n            }\n            if (uDebugSplit > 0.5) {\n                float splitX = 0.5;\n                if (abs(vBlurTexCoord.x - splitX) < 0.002) {\n                    gl_FragColor = vec4(0.0, 1.0, 0.0, 1.0);\n                    return;\n                }\n                if (vBlurTexCoord.x < splitX) {\n                    gl_FragColor = clamp(orig + uStrength * diff, 0.0, 1.0);\n                    if (vBlurTexCoord.x < 0.06 && vBlurTexCoord.y > 0.94) {\n                        gl_FragColor = vec4(0.0, 1.0, 0.0, 1.0);\n                        if (vBlurTexCoord.x < 0.005 || vBlurTexCoord.x > 0.055\n                            || vBlurTexCoord.y > 0.995 || vBlurTexCoord.y < 0.945) {\n                            gl_FragColor = vec4(0.0, 0.8, 0.0, 1.0);\n                        }\n                    }\n                } else {\n                    gl_FragColor = orig;\n                    if (vBlurTexCoord.x > 0.5 && vBlurTexCoord.x < 0.56 && vBlurTexCoord.y > 0.94) {\n                        gl_FragColor = vec4(1.0, 0.0, 0.0, 1.0);\n                        if (vBlurTexCoord.x < 0.505 || vBlurTexCoord.x > 0.555\n                            || vBlurTexCoord.y > 0.995 || vBlurTexCoord.y < 0.945) {\n                            gl_FragColor = vec4(0.8, 0.0, 0.0, 1.0);\n                        }\n                    }\n                }\n            } else {\n                gl_FragColor = clamp(orig + uStrength * diff, 0.0, 1.0);\n            }\n        }\n        "

    invoke-static {p0, v0}, LX/e9h;->A03(LX/e9h;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, LX/d4s;->A0A:I

    iget v0, p0, LX/d4s;->A0H:I

    invoke-virtual {p0, v0, v1}, LX/e9h;->A0I(II)I

    move-result v0

    iput v0, p0, LX/d4s;->A0D:I

    if-nez v0, :cond_3

    iget v0, p0, LX/d4s;->A0H:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iget v0, p0, LX/d4s;->A0A:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const/4 v0, 0x0

    iput v0, p0, LX/d4s;->A0H:I

    iput v0, p0, LX/d4s;->A0A:I

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, p0, LX/d4s;->A0D:I

    const-string/jumbo v0, "sTexture"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4s;->A0C:I

    iget v1, p0, LX/d4s;->A0D:I

    const-string/jumbo v0, "sBlurTexture"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4s;->A07:I

    iget v1, p0, LX/d4s;->A0D:I

    const-string/jumbo v0, "uSTMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4s;->A0E:I

    iget v1, p0, LX/d4s;->A0D:I

    const-string/jumbo v0, "uMVPMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4s;->A0B:I

    iget v1, p0, LX/d4s;->A0D:I

    const-string/jumbo v0, "uBlurSTMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4s;->A08:I

    iget v1, p0, LX/d4s;->A0D:I

    const-string/jumbo v0, "uStrength"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4s;->A0F:I

    iget v1, p0, LX/d4s;->A0D:I

    const-string/jumbo v0, "uThreshold"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4s;->A0G:I

    iget v1, p0, LX/d4s;->A0D:I

    const-string/jumbo v0, "uDebugSplit"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4s;->A09:I

    goto :goto_1

    :cond_4
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, p0, LX/d4s;->A02:I

    const-string/jumbo v0, "sTexture"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4s;->A04:I

    iget v1, p0, LX/d4s;->A02:I

    const-string/jumbo v0, "uSTMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4s;->A03:I

    iget v1, p0, LX/d4s;->A02:I

    const-string/jumbo v0, "uMVPMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4s;->A01:I

    iget v1, p0, LX/d4s;->A02:I

    const-string/jumbo v0, "uTexelSize"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/d4s;->A05:I

    goto/16 :goto_0
.end method
