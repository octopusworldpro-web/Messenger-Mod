.class public final LX/e9O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Q:Ljava/nio/FloatBuffer;

.field public static final A0R:Ljava/nio/FloatBuffer;

.field public static final A0S:[F

.field public static final A0T:[F

.field public static final A0U:[F


# instance fields
.field public A00:F

.field public A01:LX/dL2;

.field public A02:LX/e0H;

.field public A03:Z

.field public final A04:[F

.field public final A05:[F

.field public final A06:[F

.field public final A07:[F

.field public final A08:[I

.field public final A09:LX/dnV;

.field public volatile A0A:F

.field public volatile A0B:F

.field public volatile A0C:F

.field public volatile A0D:F

.field public volatile A0E:F

.field public volatile A0F:F

.field public volatile A0G:F

.field public volatile A0H:I

.field public volatile A0I:I

.field public volatile A0J:I

.field public volatile A0K:I

.field public volatile A0L:I

.field public volatile A0M:Z

.field public volatile A0N:Z

.field public volatile A0O:Z

.field public volatile A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x8

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    sput-object v3, LX/e9O;->A0T:[F

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    sput-object v2, LX/e9O;->A0U:[F

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v1

    sput-object v1, LX/e9O;->A0S:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v1, 0x20

    invoke-static {v3, v1}, LX/cHq;->A0o([FI)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, LX/e9O;->A0Q:Ljava/nio/FloatBuffer;

    invoke-static {v2, v1}, LX/cHq;->A0o([FI)Ljava/nio/FloatBuffer;

    move-result-object v0

    sput-object v0, LX/e9O;->A0R:Ljava/nio/FloatBuffer;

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
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/dnV;

    invoke-direct {v0}, LX/dnV;-><init>()V

    iput-object v0, p0, LX/e9O;->A09:LX/dnV;

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, LX/e9O;->A08:[I

    const/16 v0, 0x20

    new-array v0, v0, [F

    iput-object v0, p0, LX/e9O;->A07:[F

    const/16 v2, 0x10

    new-array v0, v2, [F

    iput-object v0, p0, LX/e9O;->A06:[F

    new-array v0, v2, [F

    iput-object v0, p0, LX/e9O;->A05:[F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/e9O;->A0A:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/e9O;->A0B:F

    const/4 v1, 0x0

    new-instance v0, LX/e0H;

    invoke-direct {v0, v1}, LX/e0H;-><init>(Z)V

    iput-object v0, p0, LX/e9O;->A02:LX/e0H;

    new-array v0, v2, [F

    iput-object v0, p0, LX/e9O;->A04:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method public static A00([FFFII)F
    .locals 3

    const/4 v0, 0x0

    aget v2, p0, v0

    mul-float/2addr v2, p1

    const/4 v0, 0x4

    aget v0, p0, v0

    mul-float/2addr v0, p2

    add-float/2addr v2, v0

    const/4 v0, 0x1

    aget v1, p0, v0

    mul-float/2addr v1, p1

    const/4 v0, 0x5

    aget v0, p0, v0

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    int-to-float v0, p3

    mul-float/2addr v2, v0

    float-to-double v2, v2

    int-to-float v0, p4

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, p0, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A01(ILjava/lang/String;)I
    .locals 5

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v4

    const/16 v0, 0xdd

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e9O;->A05(Ljava/lang/String;)V

    invoke-static {v4, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glCompileShader(I)V

    invoke-static {}, LX/cHo;->A1b()[I

    move-result-object v1

    const v0, 0x8b81

    const/4 v3, 0x0

    invoke-static {v4, v0, v1, v3}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v0, v1, v3

    if-nez v0, :cond_0

    const-string v2, "LayoutRenderer"

    const-string v1, "Could not compile shader "

    const-string v0, ":"

    invoke-static {v1, v0, p0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, " "

    invoke-static {v4}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v3

    :cond_0
    return v4
.end method

.method public static A02(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    const v0, 0x8b31

    invoke-static {v0, p0}, LX/e9O;->A01(ILjava/lang/String;)I

    move-result p0

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    const v0, 0x8b30

    invoke-static {v0, p1}, LX/e9O;->A01(ILjava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v2

    const-string v0, "glCreateProgram"

    invoke-static {v0}, LX/e9O;->A05(Ljava/lang/String;)V

    if-nez v2, :cond_0

    const-string v1, "LayoutRenderer"

    const/16 v0, 0x159

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v0, "glAttachShader"

    invoke-static {v0}, LX/e9O;->A05(Ljava/lang/String;)V

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v0}, LX/e9O;->A05(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v1, 0x1

    new-array v0, v1, [I

    invoke-static {v0, v2}, LX/cHp;->A0F([II)I

    move-result v0

    if-eq v0, v1, :cond_2

    const-string v1, "LayoutRenderer"

    const-string v0, "Could not link program: "

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_1
    return v4

    :cond_2
    return v2
.end method

.method public static A03(LX/e9O;)LX/dL2;
    .locals 4

    iget-boolean v1, p0, LX/e9O;->A0P:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/e9O;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e9O;->A03:Z

    :try_start_0
    new-instance v3, LX/dyp;

    invoke-direct {v3}, LX/dyp;-><init>()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, LX/e0H;

    invoke-direct {v2, v0}, LX/e0H;-><init>(Z)V

    new-instance v1, LX/dL2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/dss;

    invoke-direct {v0}, LX/dss;-><init>()V

    iput-object v0, v1, LX/dL2;->A00:LX/dss;

    iput-object v3, v1, LX/dL2;->A01:LX/dyp;

    iput-object v2, v1, LX/dL2;->A02:LX/e0H;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/e9O;->A01:LX/dL2;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    iget v0, v3, LX/dyp;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, -0x1

    iput v0, v3, LX/dyp;->A00:I

    :goto_0
    const-string v1, "LayoutRenderer"

    const-string v0, "Unable to build the picture-in-picture filter; drawing it unfiltered"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_1
    iget-object v0, p0, LX/e9O;->A01:LX/dL2;

    :cond_1
    return-object v0
.end method

.method public static A04(ILjava/lang/String;)V
    .locals 1

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Unable to locate \'"

    const-string v0, "\' in program"

    invoke-static {p0, p1, v0}, LX/cHp;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, ": glError 0x"

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayoutRenderer"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A06([F[F[III)V
    .locals 17

    const/4 v4, 0x0

    aput v4, p2, v4

    const/4 v3, 0x1

    aput v4, p2, v3

    const/16 v16, 0x2

    aput v4, p2, v16

    const/4 v15, 0x3

    aput v4, p2, v15

    move/from16 v7, p3

    if-lez p3, :cond_1

    move/from16 v5, p4

    if-lez p4, :cond_1

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    invoke-static {v12, v4, v0, v4}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v8, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v10, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v10, v1, :cond_0

    and-int/lit8 v0, v10, 0x1

    int-to-float v14, v0

    shr-int/lit8 v0, v10, 0x1

    int-to-float v13, v0

    aget v2, p1, v4

    mul-float/2addr v2, v14

    aget v0, p1, v1

    mul-float/2addr v0, v13

    add-float/2addr v2, v0

    const/16 v0, 0xc

    aget v0, p1, v0

    add-float/2addr v2, v0

    int-to-float v0, v7

    mul-float/2addr v2, v0

    aget v1, p1, v3

    mul-float/2addr v1, v14

    const/4 v0, 0x5

    aget v0, p1, v0

    mul-float/2addr v0, v13

    add-float/2addr v1, v0

    const/16 v0, 0xd

    aget v0, p1, v0

    add-float/2addr v1, v0

    int-to-float v0, v5

    mul-float/2addr v1, v0

    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    float-to-double v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-static {v2, v3, v4}, LX/Vlm;->A0C(III)I

    move-result v2

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v9, v0

    invoke-static {v9, v3, v4}, LX/Vlm;->A0C(III)I

    move-result v9

    invoke-static {v8}, LX/8Oq;->A03(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v6}, LX/8Oq;->A03(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v1, v2, :cond_1

    if-le v0, v9, :cond_1

    aput v2, p2, v4

    aput v9, p2, v3

    sub-int/2addr v1, v2

    aput v1, p2, v16

    sub-int/2addr v0, v9

    aput v0, p2, v15

    :cond_1
    return-void
.end method

.method public static A07(FFFF)Z
    .locals 5

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {p0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    mul-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    cmpg-float v0, p0, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static A08(LX/dL2;LX/dss;LX/e9O;[F[F[IIIIIIII)Z
    .locals 34

    move-object/from16 v10, p1

    iget-object v4, v10, LX/dss;->A0C:[I

    const/4 v6, 0x0

    aget v0, v4, v6

    const/4 v5, 0x1

    const/16 v3, 0xde1

    if-nez v0, :cond_0

    invoke-static {v5, v4, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v4, v6

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v3}, LX/cHq;->A11(I)V

    iget-object v0, v10, LX/dss;->A0B:[I

    invoke-static {v5, v0, v6}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    :cond_0
    iget-object v0, v10, LX/dss;->A0B:[I

    aget v0, v0, v6

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v32, 0x2

    aget v8, p5, v32

    iget v0, v10, LX/dss;->A01:I

    const/4 v7, 0x3

    if-gt v8, v0, :cond_1

    aget v1, p5, v7

    iget v0, v10, LX/dss;->A00:I

    if-le v1, v0, :cond_2

    :cond_1
    move/from16 v0, p11

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v10, LX/dss;->A01:I

    aget v0, p5, v7

    move/from16 v1, p12

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v10, LX/dss;->A00:I

    aget v0, v4, v6

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v10, LX/dss;->A01:I

    iget v0, v10, LX/dss;->A00:I

    const/16 v18, 0x1401

    const/16 v19, 0x0

    const/16 v13, 0x1908

    move v11, v3

    move v12, v6

    move v14, v1

    move v15, v0

    move/from16 v16, v6

    move/from16 v17, v13

    invoke-static/range {v11 .. v19}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    aget v1, v4, v6

    const v0, 0x8ce0

    invoke-static {v2, v0, v3, v1, v6}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v0, 0x8cd5

    if-eq v1, v0, :cond_2

    const-string v1, "LayoutRenderer"

    const-string v0, "Unable to render into the picture-in-picture image; drawing it unfiltered"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v6

    :cond_2
    aget v0, p5, v6

    iput v0, v10, LX/dss;->A04:I

    aget v0, p5, v5

    iput v0, v10, LX/dss;->A02:I

    aget v1, p5, v32

    iput v1, v10, LX/dss;->A08:I

    aget v0, p5, v7

    iput v0, v10, LX/dss;->A03:I

    invoke-static {v6, v6, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    move-object/from16 v33, p2

    move-object/from16 v0, v33

    iget-object v11, v0, LX/e9O;->A09:LX/dnV;

    iget-object v0, v11, LX/dnV;->A0J:[F

    move-object/from16 v28, v0

    move-object/from16 v14, p3

    aget v0, p3, v6

    aput v0, v28, v6

    aget v0, p3, v5

    aput v0, v28, v5

    const/16 v27, 0x4

    aget v0, p3, v27

    aput v0, v28, v32

    const/16 v26, 0x5

    aget v0, p3, v26

    aput v0, v28, v7

    const/16 v0, 0xc

    aget v25, p3, v0

    move/from16 v0, v25

    iput v0, v11, LX/dnV;->A0A:F

    const/16 v0, 0xd

    aget v24, p3, v0

    move/from16 v0, v24

    iput v0, v11, LX/dnV;->A0B:F

    move-object/from16 v31, p4

    move/from16 v13, p7

    move/from16 v12, p8

    move/from16 v30, p9

    move/from16 v29, p10

    if-lez p7, :cond_8

    if-lez p8, :cond_8

    if-lez p9, :cond_8

    if-lez p10, :cond_8

    aget v4, p4, v6

    move/from16 v0, v30

    int-to-float v0, v0

    div-float/2addr v4, v0

    aget v3, p4, v5

    div-float/2addr v3, v0

    aget v2, p4, v27

    move/from16 v0, v29

    int-to-float v0, v0

    div-float/2addr v2, v0

    aget v1, p4, v26

    div-float/2addr v1, v0

    invoke-static {v14, v4, v3, v13, v12}, LX/e9O;->A00([FFFII)F

    move-result v0

    const v8, 0x3a83126f    # 0.001f

    sub-float/2addr v0, v8

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v7

    move/from16 v0, v27

    invoke-static {v0, v7, v5}, LX/Vln;->A06(III)I

    move-result v9

    invoke-static {v14, v2, v1, v13, v12}, LX/e9O;->A00([FFFII)F

    move-result v0

    sub-float/2addr v0, v8

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v7

    move/from16 v0, v27

    invoke-static {v0, v7, v5}, LX/Vln;->A06(III)I

    move-result v0

    int-to-float v7, v9

    div-float v17, v4, v7

    div-float v16, v3, v7

    int-to-float v7, v0

    div-float v15, v2, v7

    div-float v8, v1, v7

    const/4 v7, 0x0

    iput v9, v11, LX/dnV;->A0G:I

    iput v0, v11, LX/dnV;->A0H:I

    move/from16 v0, v17

    iput v0, v11, LX/dnV;->A0C:F

    move/from16 v0, v16

    iput v0, v11, LX/dnV;->A0E:F

    iput v15, v11, LX/dnV;->A0D:F

    iput v8, v11, LX/dnV;->A0F:F

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9, v7, v13, v12}, LX/e9O;->A00([FFFII)F

    move-result v0

    const/high16 v8, 0x3f000000    # 0.5f

    div-float v0, v8, v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v14, v7, v9, v13, v12}, LX/e9O;->A00([FFFII)F

    move-result v7

    div-float v7, v8, v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iput v0, v11, LX/dnV;->A08:F

    iput v7, v11, LX/dnV;->A09:F

    sub-float v0, v9, v0

    iput v0, v11, LX/dnV;->A04:F

    sub-float v0, v9, v7

    iput v0, v11, LX/dnV;->A05:F

    int-to-float v0, v13

    move/from16 v23, v0

    aget v22, p3, v6

    mul-float v16, v22, v4

    aget v21, p3, v27

    mul-float v0, v21, v3

    add-float v16, v16, v0

    mul-float v16, v16, v23

    int-to-float v0, v12

    move/from16 v20, v0

    aget v19, p3, v5

    mul-float v15, v19, v4

    aget v18, p3, v26

    mul-float v3, v3, v18

    add-float/2addr v15, v3

    mul-float/2addr v15, v0

    mul-float v7, v22, v2

    mul-float v0, v21, v1

    add-float/2addr v7, v0

    mul-float v7, v7, v23

    mul-float v4, v19, v2

    mul-float v1, v1, v18

    add-float/2addr v4, v1

    mul-float v4, v4, v20

    move/from16 v3, v22

    move/from16 v2, v19

    move/from16 v1, v21

    move/from16 v0, v18

    invoke-static {v3, v2, v1, v0}, LX/e9O;->A07(FFFF)Z

    move-result v0

    if-eqz v0, :cond_3

    move/from16 v0, v16

    invoke-static {v0, v15, v7, v4}, LX/e9O;->A07(FFFF)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v11, LX/dnV;->A0I:Z

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v17, 0x40000000    # 2.0f

    div-float v0, v0, v17

    iput v0, v11, LX/dnV;->A00:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float v0, v0, v17

    iput v0, v11, LX/dnV;->A01:F

    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v7, 0x1

    int-to-float v9, v0

    shr-int/lit8 v0, v7, 0x1

    int-to-float v0, v0

    move/from16 v16, v0

    mul-float v0, v22, v9

    mul-float v15, v21, v16

    add-float/2addr v0, v15

    add-float v0, v0, v25

    mul-float v9, v19, v9

    mul-float v15, v18, v16

    add-float/2addr v9, v15

    add-float v9, v9, v24

    mul-float v0, v0, v23

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float v9, v9, v20

    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v27

    if-lt v7, v0, :cond_5

    add-float v0, v3, v8

    add-float/2addr v3, v4

    div-float v3, v3, v17

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v11, LX/dnV;->A06:F

    sub-float/2addr v4, v8

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v11, LX/dnV;->A02:F

    add-float v0, v1, v8

    add-float/2addr v1, v2

    div-float v1, v1, v17

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v11, LX/dnV;->A07:F

    sub-float/2addr v2, v8

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v11, LX/dnV;->A03:F

    :goto_0
    move-object/from16 v0, v33

    iget-object v1, v0, LX/e9O;->A07:[F

    move/from16 v0, v30

    iput v0, v10, LX/dss;->A06:I

    move/from16 v0, v29

    iput v0, v10, LX/dss;->A05:I

    iget-object v2, v10, LX/dss;->A09:[F

    move-object/from16 v0, v31

    invoke-static {v2, v6, v0, v6}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    const/16 v3, 0x10

    invoke-static {v0, v6, v1, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v0, v30

    int-to-float v0, v0

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v2, v4, v0

    move/from16 v0, v29

    int-to-float v0, v0

    div-float v0, v4, v0

    invoke-static {v1, v6, v2, v0, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v0, v10, LX/dss;->A04:I

    int-to-float v7, v0

    iget v0, v10, LX/dss;->A02:I

    int-to-float v2, v0

    const/4 v0, 0x0

    invoke-static {v1, v6, v7, v2, v0}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget v0, v10, LX/dss;->A08:I

    int-to-float v2, v0

    iget v0, v10, LX/dss;->A03:I

    int-to-float v0, v0

    invoke-static {v1, v6, v2, v0, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget-boolean v0, v11, LX/dnV;->A0I:Z

    if-eqz v0, :cond_7

    move-object v15, v1

    move/from16 v16, v3

    move-object/from16 v17, v14

    move/from16 v18, v6

    move-object/from16 v19, v1

    move/from16 v20, v6

    invoke-static/range {v15 .. v20}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const/4 v7, 0x0

    :cond_6
    mul-int/lit8 v8, v7, 0x4

    add-int/lit8 v4, v8, 0x10

    aget v2, v1, v4

    int-to-float v0, v13

    mul-float/2addr v2, v0

    aput v2, v1, v4

    add-int/lit8 v4, v8, 0x11

    aget v2, v1, v4

    int-to-float v0, v12

    mul-float/2addr v2, v0

    aput v2, v1, v4

    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v27

    if-lt v7, v0, :cond_6

    invoke-static {v1, v3, v1, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    move-object/from16 v0, p0

    iget-object v2, v0, LX/dL2;->A01:LX/dyp;

    iget v0, v2, LX/dyp;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v3, 0x8d65

    move/from16 v0, p6

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, v2, LX/dyp;->A0E:I

    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, v2, LX/dyp;->A08:I

    invoke-static {v0, v5, v6, v1, v6}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v1, v2, LX/dyp;->A03:I

    iget-boolean v0, v11, LX/dnV;->A0I:Z

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v4, v2, LX/dyp;->A07:I

    iget v1, v11, LX/dnV;->A00:F

    iget v0, v11, LX/dnV;->A01:F

    invoke-static {v4, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v8, v2, LX/dyp;->A0D:I

    iget v7, v11, LX/dnV;->A06:F

    iget v4, v11, LX/dnV;->A07:F

    iget v1, v11, LX/dnV;->A02:F

    iget v0, v11, LX/dnV;->A03:F

    invoke-static {v8, v7, v4, v1, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v4, v2, LX/dyp;->A04:I

    int-to-float v1, v13

    int-to-float v0, v12

    invoke-static {v4, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v4, v2, LX/dyp;->A0A:I

    iget v1, v11, LX/dnV;->A0G:I

    iget v0, v11, LX/dnV;->A0H:I

    invoke-static {v4, v1, v0}, Landroid/opengl/GLES20;->glUniform2i(III)V

    iget v4, v2, LX/dyp;->A0B:I

    iget v1, v11, LX/dnV;->A0C:F

    iget v0, v11, LX/dnV;->A0E:F

    invoke-static {v4, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v4, v2, LX/dyp;->A0C:I

    iget v1, v11, LX/dnV;->A0D:F

    iget v0, v11, LX/dnV;->A0F:F

    invoke-static {v4, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v8, v2, LX/dyp;->A09:I

    iget v7, v11, LX/dnV;->A08:F

    iget v4, v11, LX/dnV;->A09:F

    iget v1, v11, LX/dnV;->A04:F

    iget v0, v11, LX/dnV;->A05:F

    invoke-static {v8, v7, v4, v1, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v1, v2, LX/dyp;->A05:I

    move-object/from16 v0, v28

    invoke-static {v1, v5, v6, v0, v6}, Landroid/opengl/GLES20;->glUniformMatrix2fv(IIZ[FI)V

    iget v4, v2, LX/dyp;->A06:I

    iget v1, v11, LX/dnV;->A0A:F

    iget v0, v11, LX/dnV;->A0B:F

    invoke-static {v4, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v4, v2, LX/dyp;->A01:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 p1, 0x8

    sget-object p2, LX/e9O;->A0Q:Ljava/nio/FloatBuffer;

    const/16 v33, 0x1406

    move/from16 v31, v4

    move/from16 p0, v6

    invoke-static/range {v31 .. v36}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v2, v2, LX/dyp;->A02:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object p2, LX/e9O;->A0R:Ljava/nio/FloatBuffer;

    move/from16 v31, v2

    invoke-static/range {v31 .. v36}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v1, v6, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return v5

    :cond_8
    const/4 v1, 0x0

    iput v5, v11, LX/dnV;->A0G:I

    iput v5, v11, LX/dnV;->A0H:I

    iput v1, v11, LX/dnV;->A0C:F

    iput v1, v11, LX/dnV;->A0E:F

    iput v1, v11, LX/dnV;->A0D:F

    iput v1, v11, LX/dnV;->A0F:F

    iput v1, v11, LX/dnV;->A08:F

    iput v1, v11, LX/dnV;->A09:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    iput v0, v11, LX/dnV;->A04:F

    iput v0, v11, LX/dnV;->A05:F

    iput-boolean v6, v11, LX/dnV;->A0I:Z

    goto/16 :goto_0
.end method
