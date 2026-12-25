.class public final LX/khR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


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

.field public A0F:Landroid/content/Context;

.field public A0G:LX/kVl;

.field public A0H:Ljava/nio/FloatBuffer;

.field public volatile A0I:LX/jwO;

.field public volatile A0J:Z


# direct methods
.method public static A00([FII)F
    .locals 0

    if-ge p1, p2, :cond_0

    aget p0, p0, p1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final A01(I)I
    .locals 6

    const v0, 0x7f13000a

    invoke-direct {p0, v0}, LX/khR;->A03(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1}, LX/khR;->A03(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x8b31

    invoke-static {v0, v2}, LX/khR;->A02(ILjava/lang/String;)I

    move-result v5

    const v0, 0x8b30

    invoke-static {v0, v1}, LX/khR;->A02(ILjava/lang/String;)I

    move-result v4

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v0, 0x1

    new-array v2, v0, [I

    const v1, 0x8b82

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v2, v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v3

    :cond_0
    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const-string v0, "GLSL program link failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(ILjava/lang/String;)I
    .locals 5

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v4

    invoke-static {v4, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x1

    new-array v2, v0, [I

    const v1, 0x8b81

    const/4 v0, 0x0

    invoke-static {v4, v1, v2, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v0, v2, v0

    if-nez v0, :cond_1

    invoke-static {v4}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const v0, 0x8b31

    if-ne p0, v0, :cond_0

    const-string v2, "vertex"

    :goto_0
    const-string v1, "GLSL "

    const-string v0, " shader compile failed: "

    invoke-static {v1, v2, v0, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "fragment"

    goto :goto_0

    :cond_1
    return v4
.end method

.method private final A03(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/khR;->A0F:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1}, LX/Dw3;->A0q(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v2

    instance-of v0, v2, Ljava/io/BufferedReader;

    if-nez v0, :cond_0

    const/16 v1, 0x2000

    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v0

    :cond_0
    :try_start_0
    invoke-static {v2}, LX/31E;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A04(II)LX/0Cn;
    .locals 15

    const/4 v0, 0x1

    new-array v5, v0, [I

    new-array v3, v0, [I

    const/4 v7, 0x0

    invoke-static {v0, v5, v7}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    invoke-static {v0, v3, v7}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v3, v7

    const/16 v6, 0xde1

    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v13, 0x140b

    const/4 v14, 0x0

    const v8, 0x881a

    const/16 v12, 0x1908

    move v9, p0

    move/from16 v10, p1

    move v11, v7

    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v6}, LX/cHq;->A11(I)V

    aget v0, v5, v7

    const v4, 0x8d40

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v0, v3, v7

    const v2, 0x8ce0

    invoke-static {v4, v2, v6, v0, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v0, 0x8cd5

    if-eq v1, v0, :cond_0

    const/16 v13, 0x1401

    const v8, 0x8058

    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget v0, v3, v7

    invoke-static {v4, v2, v6, v0, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    :cond_0
    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v0, v5, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget v0, v3, v7

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 29

    move-object/from16 v2, p0

    iget-object v0, v2, LX/khR;->A0I:LX/jwO;

    if-eqz v0, :cond_1c

    iget-object v7, v0, LX/jwO;->A00:LX/jwr;

    iget-object v6, v0, LX/jwO;->A01:LX/kXt;

    iget-object v13, v2, LX/khR;->A0H:Ljava/nio/FloatBuffer;

    if-eqz v13, :cond_0

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v1, v2, LX/khR;->A09:I

    const-string v0, "position"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v8

    invoke-static {v8}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v9, 0x2

    const/16 v10, 0x1406

    move v12, v11

    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    :cond_0
    iget-boolean v0, v2, LX/khR;->A0J:Z

    move/from16 v28, v0

    iget v1, v2, LX/khR;->A0A:I

    const v25, 0x8d40

    move/from16 v0, v25

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, v2, LX/khR;->A0E:I

    iget v0, v2, LX/khR;->A0D:I

    const/4 v5, 0x0

    invoke-static {v5, v5, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v4, 0x0

    invoke-static {}, LX/faq;->A11()V

    iget v0, v2, LX/khR;->A09:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v11, v2, LX/khR;->A0G:LX/kVl;

    iget v3, v11, LX/kVl;->A0m:I

    iget v0, v2, LX/khR;->A0E:I

    int-to-float v1, v0

    iget v0, v2, LX/khR;->A0D:I

    int-to-float v0, v0

    invoke-static {v3, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v1, v11, LX/kVl;->A0w:I

    iget v0, v6, LX/kXt;->A01:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v11, LX/kVl;->A0e:I

    iget-boolean v0, v2, LX/khR;->A0J:Z

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v2, LX/khR;->A0D:I

    int-to-float v9, v0

    iget v0, v7, LX/jwr;->A06:F

    move/from16 v27, v0

    iget v0, v7, LX/jwr;->A05:F

    move/from16 v26, v0

    iget-boolean v0, v7, LX/jwr;->A0A:Z

    move/from16 v16, v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_f

    iget v0, v2, LX/khR;->A0E:I

    int-to-float v0, v0

    div-float/2addr v0, v9

    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float/2addr v3, v1

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v3, v0

    const v0, 0x3f23d70a    # 0.64f

    div-float/2addr v3, v0

    iget v1, v11, LX/kVl;->A09:I

    const v0, 0x3e020c4a    # 0.127f

    mul-float/2addr v0, v3

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v11, LX/kVl;->A02:I

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v3, v0

    :goto_0
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v11, LX/kVl;->A0d:I

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v11, LX/kVl;->A08:I

    iget v0, v7, LX/jwr;->A09:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v11, LX/kVl;->A0G:I

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v11, LX/kVl;->A0P:I

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v11, LX/kVl;->A0O:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v11, LX/kVl;->A0n:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v11, LX/kVl;->A0c:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v11, LX/kVl;->A0b:I

    const v0, 0x3f3851ec    # 0.72f

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v11, LX/kVl;->A00:I

    iget v0, v6, LX/kXt;->A00:F

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v3

    add-float/2addr v0, v10

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v11, LX/kVl;->A01:I

    iget v0, v6, LX/kXt;->A07:F

    mul-float/2addr v0, v3

    add-float/2addr v0, v10

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v11, LX/kVl;->A0a:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v11, LX/kVl;->A0y:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v11, LX/kVl;->A0x:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v11, LX/kVl;->A10:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v11, LX/kVl;->A0z:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object v12, v7, LX/jwr;->A0D:[F

    iget v0, v11, LX/kVl;->A03:I

    move/from16 v17, v0

    array-length v1, v12

    const/4 v8, 0x0

    if-lez v1, :cond_e

    aget v3, v12, v5

    :goto_1
    div-float/2addr v3, v9

    const/16 v24, 0x1

    move/from16 v0, v24

    invoke-static {v12, v0, v1}, LX/khR;->A00([FII)F

    move-result v13

    div-float/2addr v13, v9

    const/16 v23, 0x2

    move/from16 v0, v23

    invoke-static {v12, v0, v1}, LX/khR;->A00([FII)F

    move-result v14

    div-float/2addr v14, v9

    const/16 v22, 0x3

    move/from16 v0, v22

    invoke-static {v12, v0, v1}, LX/khR;->A00([FII)F

    move-result v15

    div-float/2addr v15, v9

    move/from16 v0, v17

    invoke-static {v0, v3, v13, v14, v15}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v11, LX/kVl;->A04:I

    move v15, v0

    const/4 v3, 0x4

    invoke-static {v12, v3, v1}, LX/khR;->A00([FII)F

    move-result v13

    div-float/2addr v13, v9

    const/16 v20, 0x5

    move/from16 v0, v20

    invoke-static {v12, v0, v1}, LX/khR;->A00([FII)F

    move-result v14

    div-float/2addr v14, v9

    const/high16 v21, 0x3f000000    # 0.5f

    const/16 v19, 0x6

    move/from16 v0, v19

    invoke-static {v12, v0, v1}, LX/khR;->A00([FII)F

    move-result v1

    div-float/2addr v1, v9

    invoke-static {v15, v13, v14, v1, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v11, LX/kVl;->A05:I

    invoke-static {v0, v4, v4, v4, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object v12, v7, LX/jwr;->A0C:[F

    if-eqz v16, :cond_c

    iget v0, v7, LX/jwr;->A00:F

    neg-float v1, v0

    iget v0, v11, LX/kVl;->A0A:I

    invoke-static {v0, v1, v1, v1, v1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v11, LX/kVl;->A0B:I

    invoke-static {v0, v1, v1, v1, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    :goto_2
    iget v0, v11, LX/kVl;->A0C:I

    invoke-static {v0, v4, v4, v4, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v1, v11, LX/kVl;->A0W:I

    iget v0, v7, LX/jwr;->A03:F

    move/from16 v17, v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v11, LX/kVl;->A0Y:I

    iget v0, v7, LX/jwr;->A07:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v11, LX/kVl;->A0Z:I

    iget v0, v7, LX/jwr;->A08:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v11, LX/kVl;->A0U:I

    iget v0, v7, LX/jwr;->A01:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v11, LX/kVl;->A0V:I

    iget v0, v7, LX/jwr;->A02:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v11, LX/kVl;->A0X:I

    iget v0, v7, LX/jwr;->A04:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v11, LX/kVl;->A11:I

    iget v0, v6, LX/kXt;->A08:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v11, LX/kVl;->A0p:I

    iget v0, v6, LX/kXt;->A05:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v11, LX/kVl;->A0o:I

    iget v0, v6, LX/kXt;->A06:F

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v11, LX/kVl;->A06:I

    invoke-static {v0, v4, v4, v4, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v11, LX/kVl;->A07:I

    invoke-static {v0, v4, v4, v4, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v13, v11, LX/kVl;->A0D:I

    iget-boolean v0, v2, LX/khR;->A0J:Z

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    iget-boolean v0, v2, LX/khR;->A0J:Z

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    iget-boolean v1, v2, LX/khR;->A0J:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v13, v12, v7, v0, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object v1, v6, LX/kXt;->A09:Ljava/lang/Integer;

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    const v15, 0x3da3d70a    # 0.08f

    const v14, 0x3d4ccccd    # 0.05f

    iget v7, v11, LX/kVl;->A0N:I

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_b

    const v0, 0x3cf5c28f    # 0.03f

    const v13, 0x3d0f5c29    # 0.035f

    invoke-static {v7, v0, v13, v10, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v11, LX/kVl;->A0H:I

    const v12, 0x3d23d70a    # 0.04f

    invoke-static {v0, v14, v12, v10, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v11, LX/kVl;->A0I:I

    const v7, 0x3e428f5c    # 0.19f

    invoke-static {v0, v7, v14, v10, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v11, LX/kVl;->A0J:I

    const v14, 0x3dcccccd    # 0.1f

    invoke-static {v0, v14, v12, v10, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v12, v11, LX/kVl;->A0K:I

    const v0, 0x3f570a3d    # 0.84f

    invoke-static {v12, v0, v13, v10, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v12, v11, LX/kVl;->A0L:I

    const v0, 0x3f63d70a    # 0.89f

    invoke-static {v12, v0, v7, v10, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v12, v11, LX/kVl;->A0M:I

    const v7, 0x3f1eb852    # 0.62f

    invoke-static {v12, v7, v15, v10, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    :goto_3
    const/4 v14, 0x1

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    cmpl-float v0, v17, v21

    if-lez v0, :cond_a

    :goto_4
    if-nez v14, :cond_5

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    if-nez v24, :cond_12

    :cond_5
    iget v0, v11, LX/kVl;->A0f:I

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v7, v11, LX/kVl;->A0h:I

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne v1, v13, :cond_6

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_6
    iget v0, v11, LX/kVl;->A0g:I

    if-nez v14, :cond_7

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_7
    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v11, LX/kVl;->A0k:I

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v11, LX/kVl;->A0j:I

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 v10, 0x7

    const/high16 v12, 0x40400000    # 3.0f

    iget v7, v11, LX/kVl;->A0l:I

    if-eqz v14, :cond_10

    iget v0, v6, LX/kXt;->A02:F

    invoke-static {v7, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    if-ne v1, v13, :cond_8

    move/from16 v7, v26

    move/from16 v1, v27

    move/from16 v0, v21

    invoke-static {v7, v12, v1, v0}, LX/fap;->A01(FFFF)F

    move-result v18

    div-float v18, v18, v9

    :cond_8
    iget v1, v11, LX/kVl;->A0i:I

    move/from16 v0, v18

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :goto_5
    iget-object v0, v6, LX/kXt;->A0B:[LX/jwo;

    invoke-static {v0, v8}, LX/2wO;->A09([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/jwo;

    if-eqz v14, :cond_9

    iget-object v0, v11, LX/kVl;->A13:[I

    aget v13, v0, v8

    iget v12, v14, LX/jwo;->A06:F

    div-float/2addr v12, v9

    iget v0, v14, LX/jwo;->A07:F

    neg-float v7, v0

    div-float/2addr v7, v9

    iget v0, v14, LX/jwo;->A01:F

    neg-float v1, v0

    iget v0, v14, LX/jwo;->A04:F

    invoke-static {v13, v12, v7, v1, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object v0, v11, LX/kVl;->A12:[I

    aget v13, v0, v8

    iget v12, v14, LX/jwo;->A05:F

    div-float/2addr v12, v9

    iget v7, v14, LX/jwo;->A03:F

    div-float/2addr v7, v9

    iget v1, v14, LX/jwo;->A00:F

    iget v0, v14, LX/jwo;->A02:F

    invoke-static {v13, v12, v7, v1, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    :cond_9
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v10, :cond_13

    goto :goto_5

    :cond_a
    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_b
    invoke-static {v7, v15, v14, v10, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v12, v11, LX/kVl;->A0H:I

    const v7, 0x3e8ccccd    # 0.275f

    const v0, 0x3e828f5c    # 0.255f

    invoke-static {v12, v7, v0, v10, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v12, v11, LX/kVl;->A0I:I

    const v7, 0x3ef126e9    # 0.471f

    const v0, 0x3e8e5604    # 0.278f

    invoke-static {v12, v7, v0, v10, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v12, v11, LX/kVl;->A0J:I

    const v7, 0x3eb6c8b4    # 0.357f

    const v0, 0x3e88b439    # 0.267f

    invoke-static {v12, v7, v0, v10, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v12, v11, LX/kVl;->A0K:I

    const v7, 0x3f4fdf3b    # 0.812f

    const v0, 0x3ea66666    # 0.325f

    invoke-static {v12, v7, v0, v10, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v12, v11, LX/kVl;->A0L:I

    const v7, 0x3f2ccccd    # 0.675f

    const v0, 0x3e9a9fbe    # 0.302f

    invoke-static {v12, v7, v0, v10, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v12, v11, LX/kVl;->A0M:I

    const v7, 0x3f73f7cf    # 0.953f

    const v0, 0x3eac8b44    # 0.337f

    invoke-static {v12, v7, v0, v10, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-ne v1, v0, :cond_4

    goto/16 :goto_3

    :cond_c
    iget v0, v11, LX/kVl;->A0A:I

    move v15, v0

    array-length v0, v12

    move/from16 v17, v0

    if-lez v0, :cond_d

    aget v16, v12, v5

    :goto_6
    div-float v16, v16, v9

    move/from16 v1, v24

    invoke-static {v12, v1, v0}, LX/khR;->A00([FII)F

    move-result v14

    div-float/2addr v14, v9

    move/from16 v1, v23

    invoke-static {v12, v1, v0}, LX/khR;->A00([FII)F

    move-result v13

    div-float/2addr v13, v9

    move/from16 v1, v22

    invoke-static {v12, v1, v0}, LX/khR;->A00([FII)F

    move-result v0

    div-float/2addr v0, v9

    move v1, v0

    move/from16 v0, v16

    invoke-static {v15, v0, v14, v13, v1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v11, LX/kVl;->A0B:I

    move v15, v0

    move/from16 v0, v17

    invoke-static {v12, v3, v0}, LX/khR;->A00([FII)F

    move-result v13

    div-float/2addr v13, v9

    move v1, v0

    move/from16 v0, v20

    invoke-static {v12, v0, v1}, LX/khR;->A00([FII)F

    move-result v14

    div-float/2addr v14, v9

    move/from16 v1, v19

    move/from16 v0, v17

    invoke-static {v12, v1, v0}, LX/khR;->A00([FII)F

    move-result v1

    div-float/2addr v1, v9

    invoke-static {v15, v13, v14, v1, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    goto/16 :goto_2

    :cond_d
    const/16 v16, 0x0

    goto :goto_6

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_f
    iget v1, v11, LX/kVl;->A09:I

    div-float v0, v27, v9

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v11, LX/kVl;->A02:I

    sub-float v3, v26, v27

    div-float/2addr v3, v9

    goto/16 :goto_0

    :cond_10
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v13, v11, LX/kVl;->A0i:I

    move/from16 v7, v26

    move/from16 v1, v27

    move/from16 v0, v21

    invoke-static {v7, v12, v1, v0}, LX/fap;->A01(FFFF)F

    move-result v0

    div-float/2addr v0, v9

    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :goto_7
    iget-object v0, v6, LX/kXt;->A0A:[LX/jwk;

    invoke-static {v0, v8}, LX/2wO;->A09([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/jwk;

    if-eqz v14, :cond_11

    iget-object v0, v11, LX/kVl;->A13:[I

    aget v12, v0, v8

    iget v7, v14, LX/jwk;->A05:F

    div-float/2addr v7, v9

    iget v1, v14, LX/jwk;->A06:F

    div-float/2addr v1, v9

    iget v0, v14, LX/jwk;->A03:F

    invoke-static {v12, v7, v1, v4, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object v0, v11, LX/kVl;->A12:[I

    aget v13, v0, v8

    iget v12, v14, LX/jwk;->A04:F

    div-float/2addr v12, v9

    iget v7, v14, LX/jwk;->A02:F

    div-float/2addr v7, v9

    iget v1, v14, LX/jwk;->A00:F

    iget v0, v14, LX/jwk;->A01:F

    invoke-static {v13, v12, v7, v1, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    :cond_11
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v10, :cond_13

    goto :goto_7

    :cond_12
    iget v0, v11, LX/kVl;->A0f:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_13
    move/from16 v0, v20

    if-eqz v28, :cond_1b

    invoke-static {v0, v5, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget-object v7, v6, LX/kXt;->A09:Ljava/lang/Integer;

    const/4 v1, 0x1

    move-object/from16 v0, v16

    if-eq v7, v0, :cond_14

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v7, v0, :cond_15

    :cond_14
    const/4 v13, 0x1

    :cond_15
    iget v8, v6, LX/kXt;->A04:F

    iget v0, v6, LX/kXt;->A03:F

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v8, v9

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v8, v0

    if-eqz v13, :cond_19

    const/high16 v12, 0x40000000    # 2.0f

    :goto_8
    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    const/high16 v11, 0x3f800000    # 1.0f

    if-eq v7, v0, :cond_16

    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    if-eq v7, v0, :cond_16

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v7, v0, :cond_17

    :cond_16
    const v10, 0x3ee66666    # 0.45f

    :cond_17
    if-eqz v13, :cond_18

    const/4 v6, 0x0

    :goto_9
    const/16 v14, 0xbe2

    invoke-static {v14}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v7, v2, LX/khR;->A00:I

    move/from16 v0, v25

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v7, v2, LX/khR;->A08:I

    iget v0, v2, LX/khR;->A07:I

    invoke-static {v5, v5, v7, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, v2, LX/khR;->A0C:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v13, 0x84c0

    invoke-static {v13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v2, LX/khR;->A0B:I

    const/16 v8, 0xde1

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v7, v2, LX/khR;->A0G:LX/kVl;

    iget v0, v7, LX/kVl;->A0u:I

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, v7, LX/kVl;->A0v:I

    invoke-static {v0, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v12, v7, LX/kVl;->A0t:I

    move/from16 v0, v21

    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v7, LX/kVl;->A0s:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v7, LX/kVl;->A0r:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v0, v7, LX/kVl;->A0q:I

    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    move/from16 v0, v20

    invoke-static {v0, v5, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v10, v9}, LX/Sfu;->A07(FF)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v10, :cond_1a

    iget v11, v2, LX/khR;->A01:I

    move/from16 v0, v25

    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v0, v2, LX/khR;->A04:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v2, LX/khR;->A02:I

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v7, LX/kVl;->A0E:I

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    move/from16 v0, v20

    invoke-static {v0, v5, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v11, v2, LX/khR;->A00:I

    move/from16 v0, v25

    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v0, v2, LX/khR;->A05:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v2, LX/khR;->A03:I

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v7, LX/kVl;->A0F:I

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    move/from16 v0, v20

    invoke-static {v0, v5, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_18
    const v6, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v10

    goto/16 :goto_9

    :cond_19
    const v6, 0x3fb33333    # 1.4f

    sub-float/2addr v6, v8

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto/16 :goto_8

    :cond_1a
    move/from16 v0, v25

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v9, v2, LX/khR;->A0E:I

    iget v0, v2, LX/khR;->A0D:I

    invoke-static {v5, v5, v9, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, v2, LX/khR;->A06:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v13}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v2, LX/khR;->A0B:I

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v2, LX/khR;->A02:I

    invoke-static {v8, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v7, LX/kVl;->A0S:I

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, v7, LX/kVl;->A0Q:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, v7, LX/kVl;->A0R:I

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_b

    :cond_1b
    invoke-static {v0, v5, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const/16 v14, 0xbe2

    invoke-static {v14}, Landroid/opengl/GLES20;->glDisable(I)V

    move/from16 v0, v25

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, v2, LX/khR;->A0E:I

    iget v0, v2, LX/khR;->A0D:I

    invoke-static {v5, v5, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, v2, LX/khR;->A06:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v2, LX/khR;->A0B:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v2, LX/khR;->A02:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v7, v2, LX/khR;->A0G:LX/kVl;

    iget v0, v7, LX/kVl;->A0S:I

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v7, LX/kVl;->A0Q:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, v7, LX/kVl;->A0R:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :goto_b
    iget v0, v7, LX/kVl;->A0T:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    move/from16 v0, v20

    invoke-static {v0, v5, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v14}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_1c
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 4

    iput p2, p0, LX/khR;->A0E:I

    iput p3, p0, LX/khR;->A0D:I

    div-int/lit8 v0, p2, 0x2

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/khR;->A08:I

    div-int/lit8 v0, p3, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/khR;->A07:I

    iget v2, p0, LX/khR;->A0A:I

    iget v1, p0, LX/khR;->A00:I

    iget v0, p0, LX/khR;->A01:I

    filled-new-array {v2, v1, v0}, [I

    move-result-object v3

    iget v2, p0, LX/khR;->A0B:I

    iget v1, p0, LX/khR;->A02:I

    iget v0, p0, LX/khR;->A03:I

    filled-new-array {v2, v1, v0}, [I

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget v1, p0, LX/khR;->A0E:I

    iget v0, p0, LX/khR;->A0D:I

    invoke-static {v1, v0}, LX/khR;->A04(II)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/khR;->A0A:I

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    iput v0, p0, LX/khR;->A0B:I

    iget v1, p0, LX/khR;->A08:I

    iget v0, p0, LX/khR;->A07:I

    invoke-static {v1, v0}, LX/khR;->A04(II)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/khR;->A00:I

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    iput v0, p0, LX/khR;->A02:I

    iget v1, p0, LX/khR;->A08:I

    iget v0, p0, LX/khR;->A07:I

    invoke-static {v1, v0}, LX/khR;->A04(II)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/khR;->A01:I

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    iput v0, p0, LX/khR;->A03:I

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 7

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v1, 0x1

    const/16 v0, 0x303

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v0, 0x7f130009

    invoke-direct {p0, v0}, LX/khR;->A01(I)I

    move-result v0

    iput v0, p0, LX/khR;->A09:I

    const v0, 0x7f130008

    invoke-direct {p0, v0}, LX/khR;->A01(I)I

    move-result v0

    iput v0, p0, LX/khR;->A0C:I

    const v0, 0x7f130005

    invoke-direct {p0, v0}, LX/khR;->A01(I)I

    move-result v0

    iput v0, p0, LX/khR;->A04:I

    const v0, 0x7f130006

    invoke-direct {p0, v0}, LX/khR;->A01(I)I

    move-result v0

    iput v0, p0, LX/khR;->A05:I

    const v0, 0x7f130007

    invoke-direct {p0, v0}, LX/khR;->A01(I)I

    move-result v0

    iput v0, p0, LX/khR;->A06:I

    iget-object v2, p0, LX/khR;->A0G:LX/kVl;

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_resolution"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0m:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_time"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0w:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_isDarkMode"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0e:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_barWidthFraction"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A09:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_barGapFraction"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A02:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_iconScale"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0d:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_barSpread"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A08:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_bloomThreshold"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget v0, p0, LX/khR;->A09:I

    const-string v3, "u_bloomIntensity"

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_gradientSpeed"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_brightness"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0G:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_colorIntensity"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0P:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_saturation"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0n:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_colorFloor"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0O:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_glowIntensity"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0c:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_glowCenterBias"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0b:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_accent1Weight"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A00:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_accent2Weight"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A01:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_enterMode"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0a:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_touchBarPos"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0y:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_touchActive"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0x:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_touchVelocity"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A10:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_touchDirection"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0z:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_barHeights0"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A03:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_barHeights1"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A04:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_barHeights2"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A05:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_barYOffsets0"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0A:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_barYOffsets1"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0B:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_barYOffsets2"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0C:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_connectingDesat"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0W:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_connectingShimmerT"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_connectingSplit"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0Y:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_connectingSquash"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0Z:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_connectingColorPulseInitial"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0U:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_connectingColorPulseTime"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0V:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_connectingDotScale"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0X:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_wallClockTime"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A11:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_speakerWaveTime"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0p:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_speakerFillExtent"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0o:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_barPressed0"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A06:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_barPressed1"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A07:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_bgColor"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0D:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_colorBackground"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0N:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_colorAccent1a"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0H:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_colorAccent1b"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0I:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_colorAccent1c"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0J:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_colorAccent2a"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0K:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_colorAccent2b"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0L:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_colorAccent2c"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0M:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_petalActive"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0f:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_petalCount"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0h:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_petalSpinAngle"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0l:I

    const/4 v6, 0x0

    :cond_0
    iget-object v4, v2, LX/kVl;->A13:[I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_petalT["

    const-string v5, "]"

    invoke-static {v0, v5, v6}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    aput v0, v4, v6

    iget-object v4, v2, LX/kVl;->A12:[I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_petalS["

    invoke-static {v0, v5, v6}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    aput v0, v4, v6

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x7

    if-lt v6, v0, :cond_0

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_petalColorMode"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0g:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_petalSaturation"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0k:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_petalOpacity"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0j:I

    iget v1, p0, LX/khR;->A09:I

    const-string v0, "u_petalGradientOffset"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0i:I

    iget v0, p0, LX/khR;->A0C:I

    const-string v4, "u_source"

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0u:I

    iget v1, p0, LX/khR;->A0C:I

    const-string v0, "u_threshold"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0v:I

    iget v1, p0, LX/khR;->A0C:I

    const-string v0, "u_softKnee"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0t:I

    iget v1, p0, LX/khR;->A0C:I

    const-string v0, "u_lumWeightR"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0s:I

    iget v1, p0, LX/khR;->A0C:I

    const-string v0, "u_lumWeightG"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0r:I

    iget v1, p0, LX/khR;->A0C:I

    const-string v0, "u_lumWeightB"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0q:I

    iget v0, p0, LX/khR;->A04:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0E:I

    iget v0, p0, LX/khR;->A05:I

    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0F:I

    iget v1, p0, LX/khR;->A06:I

    const-string v0, "u_original"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0S:I

    iget v1, p0, LX/khR;->A06:I

    const-string v0, "u_bloom"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0Q:I

    iget v0, p0, LX/khR;->A06:I

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0R:I

    iget v1, p0, LX/khR;->A06:I

    const-string v0, "u_shoulder"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kVl;->A0T:I

    const/16 v0, 0x8

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    const/16 v0, 0x20

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iput-object v1, p0, LX/khR;->A0H:Ljava/nio/FloatBuffer;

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
.end method
