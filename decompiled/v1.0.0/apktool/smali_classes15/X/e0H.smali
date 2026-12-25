.class public final LX/e0H;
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

.field public final A0A:LX/dqz;

.field public final A0B:LX/dqz;

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/e0H;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 8

    const-string/jumbo v2, "uOutputToPipImage1"

    const-string/jumbo v3, "uPipImageBounds1"

    const-string/jumbo v4, "uPipImage1"

    const-string/jumbo v7, "uTextureSize"

    const-string v6, "aTextureCoord"

    const-string v5, "aPosition"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/e0H;->A0C:Z

    if-eqz p1, :cond_0

    const-string/jumbo v1, "uniform mat4 uContentTransformMatrix0;\nuniform mat4 uContentTransformMatrix1;\nuniform mat4 uTextureTransformMatrix0;\nuniform mat4 uTextureTransformMatrix1;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord0;\nvarying vec2 vTextureCoord1;\nuniform mat4 uOutputToPipImage1;\nvarying vec2 vPipImageCoord1;\nvarying vec2 vPosition;\nvoid main() {\n    vPosition = aPosition.xy;\n    gl_Position = uContentTransformMatrix0 * aPosition;\n    vTextureCoord0 = (uTextureTransformMatrix0 * aTextureCoord).xy;\n    vTextureCoord1 = (uTextureTransformMatrix1 * uContentTransformMatrix1 * aTextureCoord).xy;\n    vPipImageCoord1 = (uOutputToPipImage1 * aTextureCoord).xy;\n}\n"

    const-string v0, "#extension GL_OES_EGL_image_external : require\n#ifdef GL_FRAGMENT_PRECISION_HIGH\n#define TEXCOORD_PRECISION highp\n#else\n#define TEXCOORD_PRECISION mediump\n#endif\nprecision mediump float;\nvarying vec2 vTextureCoord0;\nvarying vec2 vTextureCoord1;\nvarying TEXCOORD_PRECISION vec2 vPipImageCoord1;\nvarying vec2 vPosition;\nuniform samplerExternalOES uTexture0;\nuniform sampler2D uPipImage1;\nuniform TEXCOORD_PRECISION vec4 uPipImageBounds1;\nuniform vec2 uTextureSize;\nuniform vec2 uTextureSize0;\nuniform vec2 uTextureSize1;\nuniform vec2 uMaskHalfSize1;\nuniform float uCornerRadius0;\nuniform float uCornerRadius1;\nuniform float uTextureEnabled0;\nuniform float uTextureEnabled1;\nuniform vec4 uOutlineColor1;\nuniform float uOutlineWidth1;\nuniform float uAlpha1;\nfloat udRoundBox(vec2 p, vec2 b, float r) {\n    return length(max(abs(p)-b+r,0.0))-(r-0.5);\n}\nvoid main() {\n    gl_FragColor = vec4(0.0);\n    vec2 halfRes = 0.5 * uTextureSize;\n    if (uTextureEnabled0 > 0.0) {\n        vec4 color0 = texture2D(uTexture0, vTextureCoord0);\n        if (uCornerRadius0 > 0.0) {\n            vec2 halfRes0 = 0.5 * uTextureSize0;\n            float b0 = udRoundBox(vPosition * halfRes, halfRes0, uCornerRadius0);\n            gl_FragColor = mix(color0, gl_FragColor, smoothstep(0.0, 1.0, b0));\n        } else {\n            gl_FragColor = color0;\n        }\n    }\n    if (uTextureEnabled1 > 0.0) {\n        vec2 halfRes1 = uMaskHalfSize1;\n        float b1 = udRoundBox((vTextureCoord1 - 0.5) * uTextureSize1, halfRes1, uCornerRadius1);\n        float coverage1 = (1.0 - smoothstep(0.0, 1.0, b1)) * uAlpha1;\n        if (coverage1 > 0.0) {\n            vec4 color1 = texture2D(uPipImage1, clamp(vPipImageCoord1, uPipImageBounds1.xy, uPipImageBounds1.zw));\n            float outline1 = uOutlineColor1.a * smoothstep(0.0, 1.0, b1 + uOutlineWidth1);\n            color1 = mix(color1, vec4(uOutlineColor1.rgb, 1.0), outline1);\n            gl_FragColor = mix(gl_FragColor, color1, coverage1);\n        }\n    }\n}\n"

    :goto_0
    invoke-static {v1, v0}, LX/e9O;->A02(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/e0H;->A00:I

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "uniform mat4 uContentTransformMatrix0;\nuniform mat4 uContentTransformMatrix1;\nuniform mat4 uTextureTransformMatrix0;\nuniform mat4 uTextureTransformMatrix1;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nvarying vec2 vTextureCoord0;\nvarying vec2 vTextureCoord1;\nvarying vec2 vPosition;\nvoid main() {\n    vPosition = aPosition.xy;\n    gl_Position = uContentTransformMatrix0 * aPosition;\n    vTextureCoord0 = (uTextureTransformMatrix0 * aTextureCoord).xy;\n    vTextureCoord1 = (uTextureTransformMatrix1 * uContentTransformMatrix1 * aTextureCoord).xy;\n}\n"

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 vTextureCoord0;\nvarying vec2 vTextureCoord1;\nvarying vec2 vPosition;\nuniform samplerExternalOES uTexture0;\nuniform samplerExternalOES uTexture1;\nuniform vec2 uTextureSize;\nuniform vec2 uTextureSize0;\nuniform vec2 uTextureSize1;\nuniform vec2 uMaskHalfSize1;\nuniform float uCornerRadius0;\nuniform float uCornerRadius1;\nuniform float uTextureEnabled0;\nuniform float uTextureEnabled1;\nuniform vec4 uOutlineColor1;\nuniform float uOutlineWidth1;\nuniform float uAlpha1;\nfloat udRoundBox(vec2 p, vec2 b, float r) {\n    return length(max(abs(p)-b+r,0.0))-(r-0.5);\n}\nvoid main() {\n    gl_FragColor = vec4(0.0);\n    vec2 halfRes = 0.5 * uTextureSize;\n    if (uTextureEnabled0 > 0.0) {\n        vec4 color0 = texture2D(uTexture0, vTextureCoord0);\n        if (uCornerRadius0 > 0.0) {\n            vec2 halfRes0 = 0.5 * uTextureSize0;\n            float b0 = udRoundBox(vPosition * halfRes, halfRes0, uCornerRadius0);\n            gl_FragColor = mix(color0, gl_FragColor, smoothstep(0.0, 1.0, b0));\n        } else {\n            gl_FragColor = color0;\n        }\n    }\n    if (uTextureEnabled1 > 0.0) {\n        vec4 color1 = texture2D(uTexture1, vTextureCoord1);\n        vec2 halfRes1 = uMaskHalfSize1;\n        float b1 = udRoundBox((vTextureCoord1 - 0.5) * uTextureSize1, halfRes1, uCornerRadius1);\n        float outline1 = uOutlineColor1.a * smoothstep(0.0, 1.0, b1 + uOutlineWidth1);\n        color1 = mix(color1, vec4(uOutlineColor1.rgb, 1.0), outline1);\n        gl_FragColor = mix(gl_FragColor, color1, (1.0 - smoothstep(0.0, 1.0, b1)) * uAlpha1);\n    }\n}\n"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/e0H;->A01:I

    invoke-static {v0, v5}, LX/e9O;->A04(ILjava/lang/String;)V

    iget v0, p0, LX/e0H;->A00:I

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/e0H;->A02:I

    invoke-static {v0, v6}, LX/e9O;->A04(ILjava/lang/String;)V

    iget v0, p0, LX/e0H;->A00:I

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/e0H;->A09:I

    invoke-static {v0, v7}, LX/e9O;->A04(ILjava/lang/String;)V

    iget v1, p0, LX/e0H;->A00:I

    const-string/jumbo v0, "uOutlineColor1"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/e0H;->A04:I

    iget v1, p0, LX/e0H;->A00:I

    const-string/jumbo v0, "uOutlineWidth1"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/e0H;->A05:I

    iget v1, p0, LX/e0H;->A00:I

    const-string/jumbo v0, "uAlpha1"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/e0H;->A03:I

    if-eqz p1, :cond_1

    iget v0, p0, LX/e0H;->A00:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/e0H;->A08:I

    invoke-static {v0, v4}, LX/e9O;->A04(ILjava/lang/String;)V

    iget v0, p0, LX/e0H;->A00:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/e0H;->A07:I

    invoke-static {v0, v3}, LX/e9O;->A04(ILjava/lang/String;)V

    iget v0, p0, LX/e0H;->A00:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/e0H;->A06:I

    invoke-static {v0, v2}, LX/e9O;->A04(ILjava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, LX/e0H;->A08:I

    iput v0, p0, LX/e0H;->A07:I

    iput v0, p0, LX/e0H;->A06:I

    :goto_2
    iget v2, p0, LX/e0H;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/dqz;

    invoke-direct {v0, v1, v2}, LX/dqz;-><init>(II)V

    iput-object v0, p0, LX/e0H;->A0B:LX/dqz;

    iget v2, p0, LX/e0H;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/dqz;

    invoke-direct {v0, v1, v2}, LX/dqz;-><init>(II)V

    iput-object v0, p0, LX/e0H;->A0A:LX/dqz;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget v0, p0, LX/e0H;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    throw v1

    :cond_2
    const-string v0, "Unable to create program"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00(LX/dss;[F[F[F[FFFFIIIIIIIIIZZZ)V
    .locals 29

    const-string v0, "draw start"

    invoke-static {v0}, LX/e9O;->A05(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget v1, v0, LX/e0H;->A00:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v1, "glUseProgram"

    invoke-static {v1}, LX/e9O;->A05(Ljava/lang/String;)V

    const/high16 v7, 0x40000000    # 2.0f

    move/from16 v4, p13

    move/from16 v3, p14

    if-eqz p20, :cond_4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v6, v1

    div-float/2addr v6, v7

    move/from16 v24, v6

    move v2, v6

    :goto_0
    iget-object v14, v0, LX/e0H;->A0B:LX/dqz;

    move/from16 v1, p10

    int-to-float v5, v1

    move/from16 v1, p11

    int-to-float v1, v1

    div-float v19, v5, v7

    div-float v20, v1, v7

    const/16 v21, 0x0

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move/from16 v22, p9

    move/from16 v23, p18

    move/from16 v17, v5

    move/from16 v18, v1

    invoke-virtual/range {v14 .. v23}, LX/dqz;->A00([F[FFFFFFIZ)V

    iget-object v5, v0, LX/e0H;->A0A:LX/dqz;

    int-to-float v7, v4

    int-to-float v1, v3

    move-object/from16 v20, p4

    move-object/from16 v21, p5

    move/from16 v27, p12

    move/from16 v28, p19

    move-object/from16 v19, v5

    move/from16 v22, v7

    move/from16 v23, v1

    move/from16 v25, v6

    move/from16 v26, v2

    invoke-virtual/range {v19 .. v28}, LX/dqz;->A00([F[FFFFFFIZ)V

    iget v10, v0, LX/e0H;->A04:I

    const-string v11, "glUniform1f"

    if-ltz v10, :cond_0

    iget v7, v0, LX/e0H;->A05:I

    if-ltz v7, :cond_0

    invoke-static/range {p15 .. p15}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v9, v1

    const/high16 v8, 0x437f0000    # 255.0f

    div-float/2addr v9, v8

    invoke-static/range {p15 .. p15}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v6, v1

    div-float/2addr v6, v8

    invoke-static/range {p15 .. p15}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-float v2, v1

    div-float/2addr v2, v8

    invoke-static/range {p15 .. p15}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v8

    invoke-static {v10, v9, v6, v2, v1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    const-string v1, "glUniform4f"

    invoke-static {v1}, LX/e9O;->A05(Ljava/lang/String;)V

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, p7

    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v11}, LX/e9O;->A05(Ljava/lang/String;)V

    :cond_0
    iget v1, v0, LX/e0H;->A03:I

    if-ltz v1, :cond_1

    move/from16 v2, p8

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-static {v11}, LX/e9O;->A05(Ljava/lang/String;)V

    :cond_1
    iget-boolean v1, v0, LX/e0H;->A0C:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v4, p1

    :cond_2
    const/16 v3, 0xde1

    const v13, 0x84c2

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    invoke-static {v13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v1, v4, LX/dss;->A0C:[I

    aget v1, v1, v2

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v6, v0, LX/e0H;->A08:I

    const/4 v1, 0x2

    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v11, v0, LX/e0H;->A07:I

    iget v1, v4, LX/dss;->A01:I

    int-to-float v12, v1

    const/high16 v10, 0x3f000000    # 0.5f

    div-float v9, v10, v12

    iget v1, v4, LX/dss;->A00:I

    int-to-float v8, v1

    div-float v7, v10, v8

    iget v1, v4, LX/dss;->A08:I

    int-to-float v6, v1

    sub-float/2addr v6, v10

    div-float/2addr v6, v12

    iget v1, v4, LX/dss;->A03:I

    int-to-float v1, v1

    sub-float/2addr v1, v10

    div-float/2addr v1, v8

    invoke-static {v11, v9, v7, v6, v1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v7, v0, LX/e0H;->A06:I

    const/4 v6, 0x1

    iget-object v1, v4, LX/dss;->A0A:[F

    invoke-static {v7, v6, v2, v1, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    :cond_3
    iget v15, v0, LX/e0H;->A01:I

    invoke-static {v15}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v7, "glEnableVertexAttribArray"

    invoke-static {v7}, LX/e9O;->A05(Ljava/lang/String;)V

    sget-object v20, LX/e9O;->A0Q:Ljava/nio/FloatBuffer;

    const/16 v16, 0x2

    const/16 v17, 0x1406

    const/16 v19, 0x8

    move/from16 v18, v2

    invoke-static/range {v15 .. v20}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v1, "glVertexAttribPointer"

    invoke-static {v1}, LX/e9O;->A05(Ljava/lang/String;)V

    iget v6, v0, LX/e0H;->A02:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v7}, LX/e9O;->A05(Ljava/lang/String;)V

    sget-object v11, LX/e9O;->A0R:Ljava/nio/FloatBuffer;

    move/from16 v7, v16

    move/from16 v8, v17

    move v9, v2

    move/from16 v10, v19

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v1}, LX/e9O;->A05(Ljava/lang/String;)V

    iget v7, v0, LX/e0H;->A09:I

    move/from16 v0, p16

    int-to-float v1, v0

    move/from16 v0, p17

    int-to-float v0, v0

    invoke-static {v7, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v0, "glUniform2f"

    invoke-static {v0}, LX/e9O;->A05(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    int-to-float v2, v4

    div-float v24, v2, v7

    int-to-float v5, v3

    div-float v6, v5, v7

    const/4 v1, 0x0

    cmpl-float v1, p6, v1

    if-ltz v1, :cond_5

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float v2, v2, p6

    goto/16 :goto_0

    :cond_5
    const v1, 0x3d23d70a    # 0.04f

    mul-float/2addr v2, v1

    goto/16 :goto_0

    :goto_1
    :try_start_0
    const/4 v1, 0x4

    const/4 v0, 0x5

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v0, "glDrawArrays"

    invoke-static {v0}, LX/e9O;->A05(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v15}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const v1, 0x84c0

    iget v0, v14, LX/dqz;->A00:I

    add-int/2addr v0, v1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v0, 0x8d65

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v1, 0x84c0

    iget v0, v5, LX/dqz;->A00:I

    add-int/2addr v0, v1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v0, 0x8d65

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-eqz v4, :cond_6

    invoke-static {v13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    :cond_6
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method
