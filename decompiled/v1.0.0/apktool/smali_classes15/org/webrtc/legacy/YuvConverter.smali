.class public Lorg/webrtc/legacy/YuvConverter;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final DEVICE_RECTANGLE:Ljava/nio/FloatBuffer;

.field public static final FRAGMENT_SHADER:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 interp_tc;\n\nuniform samplerExternalOES oesTex;\nuniform vec2 xUnit;\nuniform vec4 coeffs;\n\nvoid main() {\n  gl_FragColor.r = coeffs.a + dot(coeffs.rgb,\n      texture2D(oesTex, interp_tc - 1.5 * xUnit).rgb);\n  gl_FragColor.g = coeffs.a + dot(coeffs.rgb,\n      texture2D(oesTex, interp_tc - 0.5 * xUnit).rgb);\n  gl_FragColor.b = coeffs.a + dot(coeffs.rgb,\n      texture2D(oesTex, interp_tc + 0.5 * xUnit).rgb);\n  gl_FragColor.a = coeffs.a + dot(coeffs.rgb,\n      texture2D(oesTex, interp_tc + 1.5 * xUnit).rgb);\n}\n"

.field public static final TEXTURE_RECTANGLE:Ljava/nio/FloatBuffer;

.field public static final VERTEX_SHADER:Ljava/lang/String; = "varying vec2 interp_tc;\nattribute vec4 in_pos;\nattribute vec4 in_tc;\n\nuniform mat4 texMatrix;\n\nvoid main() {\n    gl_Position = in_pos;\n    interp_tc = (texMatrix * in_tc).xy;\n}\n"


# instance fields
.field public final coeffsLoc:I

.field public frameBufferHeight:I

.field public final frameBufferId:I

.field public frameBufferWidth:I

.field public final frameTextureId:I

.field public released:Z

.field public final shader:Lorg/webrtc/legacy/opengl/GlShader;

.field public final texMatrixLoc:I

.field public final threadChecker:Lorg/webrtc/legacy/ThreadUtils$ThreadChecker;

.field public final xUnitLoc:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Lorg/webrtc/legacy/opengl/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/YuvConverter;->DEVICE_RECTANGLE:Ljava/nio/FloatBuffer;

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Lorg/webrtc/legacy/opengl/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, Lorg/webrtc/legacy/YuvConverter;->TEXTURE_RECTANGLE:Ljava/nio/FloatBuffer;

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/webrtc/legacy/ThreadUtils$ThreadChecker;

    invoke-direct {v0}, Lorg/webrtc/legacy/ThreadUtils$ThreadChecker;-><init>()V

    iput-object v0, p0, Lorg/webrtc/legacy/YuvConverter;->threadChecker:Lorg/webrtc/legacy/ThreadUtils$ThreadChecker;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lorg/webrtc/legacy/YuvConverter;->released:Z

    invoke-virtual {v0}, Lorg/webrtc/legacy/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    const/16 v4, 0xde1

    invoke-static {v4}, Lorg/webrtc/legacy/opengl/GlUtil;->generateTexture(I)I

    move-result v3

    iput v3, p0, Lorg/webrtc/legacy/YuvConverter;->frameTextureId:I

    iput v2, p0, Lorg/webrtc/legacy/YuvConverter;->frameBufferWidth:I

    iput v2, p0, Lorg/webrtc/legacy/YuvConverter;->frameBufferHeight:I

    const/4 v1, 0x1

    new-array v0, v1, [I

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v0, v2

    iput v0, p0, Lorg/webrtc/legacy/YuvConverter;->frameBufferId:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v0, "Generate framebuffer"

    invoke-static {v0}, Lorg/webrtc/legacy/opengl/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    const v0, 0x8ce0

    invoke-static {v1, v0, v4, v3, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const-string v0, "Attach texture to framebuffer"

    invoke-static {v0}, Lorg/webrtc/legacy/opengl/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string/jumbo v1, "varying vec2 interp_tc;\nattribute vec4 in_pos;\nattribute vec4 in_tc;\n\nuniform mat4 texMatrix;\n\nvoid main() {\n    gl_Position = in_pos;\n    interp_tc = (texMatrix * in_tc).xy;\n}\n"

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nvarying vec2 interp_tc;\n\nuniform samplerExternalOES oesTex;\nuniform vec2 xUnit;\nuniform vec4 coeffs;\n\nvoid main() {\n  gl_FragColor.r = coeffs.a + dot(coeffs.rgb,\n      texture2D(oesTex, interp_tc - 1.5 * xUnit).rgb);\n  gl_FragColor.g = coeffs.a + dot(coeffs.rgb,\n      texture2D(oesTex, interp_tc - 0.5 * xUnit).rgb);\n  gl_FragColor.b = coeffs.a + dot(coeffs.rgb,\n      texture2D(oesTex, interp_tc + 0.5 * xUnit).rgb);\n  gl_FragColor.a = coeffs.a + dot(coeffs.rgb,\n      texture2D(oesTex, interp_tc + 1.5 * xUnit).rgb);\n}\n"

    new-instance v3, Lorg/webrtc/legacy/opengl/GlShader;

    invoke-direct {v3, v1, v0}, Lorg/webrtc/legacy/opengl/GlShader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lorg/webrtc/legacy/YuvConverter;->shader:Lorg/webrtc/legacy/opengl/GlShader;

    invoke-virtual {v3}, Lorg/webrtc/legacy/opengl/GlShader;->useProgram()V

    const-string/jumbo v0, "texMatrix"

    invoke-virtual {v3, v0}, Lorg/webrtc/legacy/opengl/GlShader;->getUniformLocation(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/webrtc/legacy/YuvConverter;->texMatrixLoc:I

    const-string/jumbo v0, "xUnit"

    invoke-virtual {v3, v0}, Lorg/webrtc/legacy/opengl/GlShader;->getUniformLocation(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/webrtc/legacy/YuvConverter;->xUnitLoc:I

    const-string v0, "coeffs"

    invoke-virtual {v3, v0}, Lorg/webrtc/legacy/opengl/GlShader;->getUniformLocation(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/webrtc/legacy/YuvConverter;->coeffsLoc:I

    const-string/jumbo v0, "oesTex"

    invoke-virtual {v3, v0}, Lorg/webrtc/legacy/opengl/GlShader;->getUniformLocation(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string v0, "Initialize fragment shader uniform values."

    invoke-static {v0}, Lorg/webrtc/legacy/opengl/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    sget-object v1, Lorg/webrtc/legacy/YuvConverter;->DEVICE_RECTANGLE:Ljava/nio/FloatBuffer;

    const-string v0, "in_pos"

    const/4 v2, 0x2

    invoke-virtual {v3, v0, v2, v1}, Lorg/webrtc/legacy/opengl/GlShader;->setVertexAttribArray(Ljava/lang/String;ILjava/nio/FloatBuffer;)V

    const-string v1, "in_tc"

    sget-object v0, Lorg/webrtc/legacy/YuvConverter;->TEXTURE_RECTANGLE:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v1, v2, v0}, Lorg/webrtc/legacy/opengl/GlShader;->setVertexAttribArray(Ljava/lang/String;ILjava/nio/FloatBuffer;)V

    return-void
.end method


# virtual methods
.method public convert(Ljava/nio/ByteBuffer;IIII[F)V
    .locals 27

    move-object/from16 v7, p0

    iget-object v0, v7, Lorg/webrtc/legacy/YuvConverter;->threadChecker:Lorg/webrtc/legacy/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/webrtc/legacy/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    iget-boolean v0, v7, Lorg/webrtc/legacy/YuvConverter;->released:Z

    if-nez v0, :cond_5

    move/from16 v10, p4

    rem-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_4

    move/from16 v11, p2

    if-lt v10, v11, :cond_3

    add-int/lit8 v4, p2, 0x3

    const/4 v8, 0x4

    div-int/2addr v4, v8

    add-int/lit8 v0, p2, 0x7

    div-int/lit8 v2, v0, 0x8

    move/from16 v9, p3

    add-int/lit8 v0, p3, 0x1

    div-int/lit8 v1, v0, 0x2

    add-int v13, p3, v1

    mul-int v3, p4, v13

    move-object/from16 v26, p1

    invoke-virtual/range {v26 .. v26}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v3, :cond_2

    invoke-static {}, Lorg/webrtc/legacy/opengl/RendererCommon;->verticalFlipMatrix()[F

    move-result-object v0

    move-object/from16 v3, p6

    invoke-static {v3, v0}, Lorg/webrtc/legacy/opengl/RendererCommon;->multiplyMatrices([F[F)[F

    move-result-object v5

    iget v3, v7, Lorg/webrtc/legacy/YuvConverter;->frameBufferId:I

    const v16, 0x8d40

    move/from16 v0, v16

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v0, "glBindFramebuffer"

    invoke-static {v0}, Lorg/webrtc/legacy/opengl/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    iget v0, v7, Lorg/webrtc/legacy/YuvConverter;->frameBufferWidth:I

    div-int/lit8 v6, p4, 0x4

    const/16 v3, 0xde1

    const v12, 0x84c0

    if-ne v0, v6, :cond_0

    iget v0, v7, Lorg/webrtc/legacy/YuvConverter;->frameBufferHeight:I

    if-eq v0, v13, :cond_1

    :cond_0
    iput v6, v7, Lorg/webrtc/legacy/YuvConverter;->frameBufferWidth:I

    iput v13, v7, Lorg/webrtc/legacy/YuvConverter;->frameBufferHeight:I

    invoke-static {v12}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v7, Lorg/webrtc/legacy/YuvConverter;->frameTextureId:I

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v6, v7, Lorg/webrtc/legacy/YuvConverter;->frameBufferWidth:I

    iget v0, v7, Lorg/webrtc/legacy/YuvConverter;->frameBufferHeight:I

    const/16 v24, 0x1401

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1908

    move/from16 v21, v0

    move/from16 v22, v18

    move/from16 v23, v19

    move/from16 v20, v6

    move/from16 v17, v3

    invoke-static/range {v17 .. v25}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v6

    const v0, 0x8cd5

    if-eq v6, v0, :cond_1

    const/16 v0, 0x17e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v0, 0x8d65

    move/from16 v6, p5

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v12, v7, Lorg/webrtc/legacy/YuvConverter;->texMatrixLoc:I

    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-static {v12, v0, v6, v5, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-static {v6, v6, v4, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v13, v7, Lorg/webrtc/legacy/YuvConverter;->xUnitLoc:I

    aget v12, v5, v6

    int-to-float v14, v11

    div-float/2addr v12, v14

    aget v4, v5, v0

    div-float/2addr v4, v14

    invoke-static {v13, v12, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v15, v7, Lorg/webrtc/legacy/YuvConverter;->coeffsLoc:I

    const v13, 0x3de978d5    # 0.114f

    const/4 v12, 0x0

    const v11, 0x3e991687    # 0.299f

    const v4, 0x3f1645a2    # 0.587f

    invoke-static {v15, v11, v4, v13, v12}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    const/4 v11, 0x5

    invoke-static {v11, v6, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v6, v9, v2, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v13, v7, Lorg/webrtc/legacy/YuvConverter;->xUnitLoc:I

    aget v12, v5, v6

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v12, v4

    div-float/2addr v12, v14

    aget v0, v5, v0

    mul-float/2addr v0, v4

    div-float/2addr v0, v14

    invoke-static {v13, v12, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v13, v7, Lorg/webrtc/legacy/YuvConverter;->coeffsLoc:I

    const v12, -0x41d2f1aa    # -0.169f

    const v0, -0x4156872b    # -0.331f

    const v5, 0x3eff7cee    # 0.499f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v13, v12, v0, v5, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {v11, v6, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    div-int/lit8 v0, p4, 0x8

    invoke-static {v0, v9, v2, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v2, v7, Lorg/webrtc/legacy/YuvConverter;->coeffsLoc:I

    const v1, -0x4129fbe7    # -0.418f

    const v0, -0x42597f63    # -0.0813f

    invoke-static {v2, v5, v1, v0, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {v11, v6, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v1, v7, Lorg/webrtc/legacy/YuvConverter;->frameBufferWidth:I

    iget v0, v7, Lorg/webrtc/legacy/YuvConverter;->frameBufferHeight:I

    const/16 v24, 0x1908

    const/16 v25, 0x1401

    move/from16 v21, v6

    move/from16 v22, v1

    move/from16 v23, v0

    move/from16 v20, v6

    invoke-static/range {v20 .. v26}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/webrtc/legacy/opengl/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    move/from16 v0, v16

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x8d65

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void

    :cond_2
    const-string v0, "YuvConverter.convert called with too small buffer"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Invalid stride, must >= width"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Invalid stride, must be a multiple of 8"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "YuvConverter.convert called on released object"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lorg/webrtc/legacy/YuvConverter;->threadChecker:Lorg/webrtc/legacy/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/webrtc/legacy/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lorg/webrtc/legacy/YuvConverter;->released:Z

    iget-object v0, p0, Lorg/webrtc/legacy/YuvConverter;->shader:Lorg/webrtc/legacy/opengl/GlShader;

    invoke-virtual {v0}, Lorg/webrtc/legacy/opengl/GlShader;->release()V

    iget v0, p0, Lorg/webrtc/legacy/YuvConverter;->frameTextureId:I

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget v0, p0, Lorg/webrtc/legacy/YuvConverter;->frameBufferId:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iput v1, p0, Lorg/webrtc/legacy/YuvConverter;->frameBufferWidth:I

    iput v1, p0, Lorg/webrtc/legacy/YuvConverter;->frameBufferHeight:I

    return-void
.end method
