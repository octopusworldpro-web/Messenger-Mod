.class public final LX/e0q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:[LX/dKF;

.field public final A04:[LX/dNd;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v5

    iput v5, v1, LX/e0q;->A00:I

    invoke-static {}, LX/dv9;->A00()V

    const v0, 0x8b31

    move-object/from16 v2, p1

    invoke-static {v5, v0, v2}, LX/e0q;->A00(IILjava/lang/String;)V

    const v0, 0x8b30

    move-object/from16 v2, p2

    invoke-static {v5, v0, v2}, LX/e0q;->A00(IILjava/lang/String;)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v10, 0x0

    filled-new-array {v10}, [I

    move-result-object v0

    invoke-static {v0, v5}, LX/cHp;->A0F([II)I

    move-result v2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-ne v2, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const-string v3, "Unable to link shader program: \n"

    invoke-static {v5}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_7

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v1, LX/e0q;->A01:Ljava/util/Map;

    new-array v4, v0, [I

    const v2, 0x8b89

    invoke-static {v5, v2, v4, v10}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v2, v4, v10

    new-array v2, v2, [LX/dKF;

    iput-object v2, v1, LX/e0q;->A03:[LX/dKF;

    const/4 v7, 0x0

    :goto_0
    aget v2, v4, v10

    if-ge v7, v2, :cond_3

    iget v6, v1, LX/e0q;->A00:I

    new-array v3, v0, [I

    const v2, 0x8b8a

    invoke-static {v6, v2, v3, v10}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v8, v3, v10

    new-array v15, v8, [B

    new-array v9, v0, [I

    new-array v11, v0, [I

    new-array v13, v0, [I

    move v12, v10

    move v14, v10

    move/from16 v16, v10

    invoke-static/range {v6 .. v16}, Landroid/opengl/GLES20;->glGetActiveAttrib(III[II[II[II[BI)V

    const/4 v3, 0x0

    :goto_1
    array-length v2, v15

    if-ge v3, v2, :cond_1

    aget-byte v2, v15, v3

    if-eqz v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v2

    :cond_2
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v15, v10, v3}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    new-instance v3, LX/dKF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/dKF;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/e0q;->A03:[LX/dKF;

    aput-object v3, v2, v7

    iget-object v2, v1, LX/e0q;->A01:Ljava/util/Map;

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v1, LX/e0q;->A02:Ljava/util/Map;

    new-array v3, v0, [I

    iget v4, v1, LX/e0q;->A00:I

    const v2, 0x8b86

    invoke-static {v4, v2, v3, v10}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v2, v3, v10

    new-array v2, v2, [LX/dNd;

    iput-object v2, v1, LX/e0q;->A04:[LX/dNd;

    const/4 v7, 0x0

    :goto_2
    aget v2, v3, v10

    if-ge v7, v2, :cond_6

    iget v6, v1, LX/e0q;->A00:I

    new-array v4, v0, [I

    const v2, 0x8b87

    invoke-static {v6, v2, v4, v10}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    new-array v13, v0, [I

    aget v8, v4, v10

    new-array v15, v8, [B

    new-array v9, v0, [I

    new-array v11, v0, [I

    move v12, v10

    move v14, v10

    move/from16 v16, v10

    invoke-static/range {v6 .. v16}, Landroid/opengl/GLES20;->glGetActiveUniform(III[II[II[II[BI)V

    const/4 v4, 0x0

    :goto_3
    array-length v2, v15

    if-ge v4, v2, :cond_4

    aget-byte v2, v15, v4

    if-eqz v2, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v2

    :cond_5
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v15, v10, v4}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v6

    aget v2, v13, v10

    new-instance v4, LX/dNd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/dNd;->A00:I

    iput v2, v4, LX/dNd;->A03:I

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v2

    iput-object v2, v4, LX/dNd;->A04:[F

    const/4 v2, 0x4

    new-array v2, v2, [I

    iput-object v2, v4, LX/dNd;->A05:[I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/e0q;->A04:[LX/dNd;

    aput-object v4, v2, v7

    iget-object v2, v1, LX/e0q;->A02:Ljava/util/Map;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    invoke-static {}, LX/dv9;->A00()V

    return-void

    :cond_7
    new-instance v0, LX/dE8;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A00(IILjava/lang/String;)V
    .locals 4

    invoke-static {p1, p2}, LX/cHp;->A06(ILjava/lang/String;)I

    move-result v3

    const/4 v2, 0x0

    filled-new-array {v2}, [I

    move-result-object v1

    const v0, 0x8b81

    invoke-static {v3, v0, v1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v0, v1, v2

    invoke-static {v0, v2}, LX/19y;->A1O(IZ)Z

    move-result v2

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ", source: \n"

    invoke-static {v1, v0, p2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-static {p0, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {}, LX/dv9;->A00()V

    return-void

    :cond_0
    new-instance v0, LX/dE8;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A01(Ljava/lang/String;F)V
    .locals 2

    iget-object v0, p0, LX/e0q;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/cHo;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dNd;

    iget-object v1, v0, LX/dNd;->A04:[F

    const/4 v0, 0x0

    aput p2, v1, v0

    return-void
.end method

.method public A02(Ljava/lang/String;[F)V
    .locals 3

    iget-object v0, p0, LX/e0q;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/cHo;->A0n(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dNd;

    iget-object v2, v0, LX/dNd;->A04:[F

    array-length v1, p2

    const/4 v0, 0x0

    invoke-static {p2, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
