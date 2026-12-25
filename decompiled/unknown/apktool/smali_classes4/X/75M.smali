.class public final LX/75M;
.super LX/Vnw;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Matrix;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/Shader;

.field public A06:LX/XDb;

.field public A07:Z

.field public A08:[Landroid/graphics/Shader;

.field public A09:Landroid/graphics/Path;


# direct methods
.method public static A00(LX/7Yh;LX/7rT;LX/844;LX/7ZS;FFFF)Landroid/graphics/Shader;
    .locals 11

    iget-object v1, p1, LX/7rT;->A01:LX/7Yh;

    iget-object v0, p1, LX/7rT;->A02:LX/7iU;

    move/from16 v3, p7

    invoke-static {v1, p0, v0, p4, v3}, LX/75O;->A00(LX/8BF;LX/8BF;LX/7iU;FF)LX/8BF;

    move-result-object v5

    check-cast v5, LX/7Yh;

    const/4 p0, 0x0

    if-eqz v5, :cond_3

    iget-object v1, p1, LX/7rT;->A08:LX/7ZS;

    iget-object v0, p1, LX/7rT;->A03:LX/7iU;

    invoke-static {v1, p3, v0, p4, v3}, LX/75O;->A00(LX/8BF;LX/8BF;LX/7iU;FF)LX/8BF;

    move-result-object v2

    check-cast v2, LX/7ZS;

    iget-object v1, p1, LX/7rT;->A07:LX/844;

    iget-object v0, p1, LX/7rT;->A05:LX/7iU;

    invoke-static {v1, p2, v0, p4, v3}, LX/75O;->A00(LX/8BF;LX/8BF;LX/7iU;FF)LX/8BF;

    move-result-object v0

    check-cast v0, LX/844;

    if-eqz v0, :cond_3

    iget v6, v0, LX/844;->A00:F

    mul-float v6, v6, p5

    iget v7, v0, LX/844;->A01:F

    mul-float v7, v7, p6

    iget-object v1, p1, LX/7rT;->A06:LX/844;

    iget-object v0, p1, LX/7rT;->A04:LX/7iU;

    invoke-static {v1, p2, v0, p4, v3}, LX/75O;->A00(LX/8BF;LX/8BF;LX/7iU;FF)LX/8BF;

    move-result-object v0

    check-cast v0, LX/844;

    if-eqz v0, :cond_3

    iget v8, v0, LX/844;->A00:F

    mul-float v8, v8, p5

    iget v9, v0, LX/844;->A01:F

    mul-float v9, v9, p6

    iget-byte v1, p1, LX/7rT;->A00:B

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sub-float/2addr v8, v6

    float-to-double v3, v8

    sub-float/2addr v9, v7

    float-to-double v0, v9

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v1, v3

    const v0, 0x3a83126f    # 0.001f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-virtual {v5}, LX/7Yh;->A00()[I

    move-result-object p5

    if-eqz v2, :cond_0

    iget-object p0, v2, LX/7ZS;->A01:[F

    if-nez p0, :cond_0

    const-string/jumbo v0, "values"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object p7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/RadialGradient;

    move-object p1, v5

    move p2, v6

    move p3, v7

    move-object/from16 p6, p0

    invoke-direct/range {p1 .. p7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v5

    :cond_1
    invoke-virtual {v5}, LX/7Yh;->A00()[I

    move-result-object v10

    if-eqz v2, :cond_2

    iget-object p0, v2, LX/7ZS;->A01:[F

    if-nez p0, :cond_2

    const-string/jumbo v0, "values"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/LinearGradient;

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v5

    :cond_3
    return-object p0
.end method


# virtual methods
.method public A07()V
    .locals 2

    invoke-super {p0}, LX/Vnw;->A07()V

    iget-object v0, p0, LX/75M;->A08:[Landroid/graphics/Shader;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/75M;->A09:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :cond_1
    iput-object v1, p0, LX/75M;->A05:Landroid/graphics/Shader;

    return-void
.end method

.method public A08(F)V
    .locals 24

    move-object/from16 v6, p0

    iget-object v4, v6, LX/Vnw;->A04:LX/VoX;

    iget-object v12, v4, LX/VoX;->A0f:LX/845;

    iget-object v11, v4, LX/VoX;->A0a:LX/7iU;

    iget-object v3, v6, LX/Vnw;->A0B:LX/75G;

    iget-object v2, v3, LX/75G;->A03:LX/75H;

    iget-object v8, v2, LX/75H;->A06:LX/845;

    if-nez v8, :cond_0

    iget v5, v2, LX/75H;->A01:I

    iget v1, v2, LX/75H;->A02:I

    new-instance v8, LX/845;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-array v0, v5, [B

    iput-object v0, v8, LX/845;->A02:[B

    iput v5, v8, LX/845;->A00:I

    new-array v0, v1, [F

    iput-object v0, v8, LX/845;->A03:[F

    iput v1, v8, LX/845;->A01:I

    iput-object v8, v2, LX/75H;->A06:LX/845;

    :cond_0
    iget-object v10, v6, LX/75M;->A09:Landroid/graphics/Path;

    iget-object v1, v3, LX/75G;->A0E:LX/7ql;

    iget v7, v1, LX/7ql;->A00:F

    iget v9, v3, LX/75G;->A00:F

    move/from16 v5, p1

    if-eqz v12, :cond_7

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    :goto_0
    iput-object v10, v6, LX/75M;->A09:Landroid/graphics/Path;

    iget-object v9, v4, LX/VoX;->A0S:LX/846;

    iget-object v8, v4, LX/VoX;->A0Z:LX/7iU;

    if-nez v9, :cond_4

    if-nez v8, :cond_4

    :cond_2
    :goto_1
    iget-object v15, v4, LX/VoX;->A0V:LX/7rT;

    if-eqz v15, :cond_1b

    iget-object v0, v6, LX/75M;->A03:Landroid/graphics/Paint;

    const/4 v8, 0x1

    if-nez v0, :cond_3

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v6, LX/75M;->A03:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_3
    iget-object v0, v15, LX/7rT;->A05:LX/7iU;

    if-nez v0, :cond_10

    iget-object v0, v15, LX/7rT;->A04:LX/7iU;

    if-nez v0, :cond_10

    iget-object v0, v15, LX/7rT;->A02:LX/7iU;

    if-nez v0, :cond_10

    iget-object v0, v15, LX/7rT;->A03:LX/7iU;

    if-nez v0, :cond_10

    iget-object v8, v6, LX/75M;->A05:Landroid/graphics/Shader;

    if-nez v8, :cond_1a

    iget v10, v3, LX/75G;->A00:F

    iget v9, v1, LX/7ql;->A00:F

    iget-object v14, v2, LX/75H;->A05:LX/7Yh;

    if-nez v14, :cond_17

    iget v11, v2, LX/75H;->A00:I

    new-instance v14, LX/7Yh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-array v8, v11, [LX/846;

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v11, :cond_16

    new-instance v0, LX/846;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, v6, LX/75M;->A03:Landroid/graphics/Paint;

    if-nez v0, :cond_5

    const/4 v0, 0x1

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v6, LX/75M;->A03:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v7, v6, LX/75M;->A03:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_5
    iget v7, v1, LX/7ql;->A00:F

    iget-object v0, v2, LX/75H;->A04:LX/846;

    if-nez v0, :cond_6

    new-instance v0, LX/846;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/75H;->A04:LX/846;

    :cond_6
    invoke-static {v9, v0, v8, v5, v7}, LX/75O;->A00(LX/8BF;LX/8BF;LX/7iU;FF)LX/8BF;

    move-result-object v11

    check-cast v11, LX/846;

    if-eqz v11, :cond_2

    iget-object v10, v6, LX/75M;->A03:Landroid/graphics/Paint;

    iget v7, v11, LX/846;->A00:I

    iget v0, v6, LX/Vnw;->A01:I

    mul-int/2addr v7, v0

    div-int/lit16 v9, v7, 0xff

    iget v8, v11, LX/846;->A03:I

    iget v7, v11, LX/846;->A02:I

    iget v0, v11, LX/846;->A01:I

    invoke-virtual {v10, v9, v8, v7, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v12, v8, v11, v5, v7}, LX/75O;->A00(LX/8BF;LX/8BF;LX/7iU;FF)LX/8BF;

    move-result-object v8

    check-cast v8, LX/845;

    if-nez v8, :cond_8

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_8
    if-nez v10, :cond_f

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    :cond_9
    :goto_3
    const/4 v11, 0x0

    const/16 v16, 0x0

    :goto_4
    iget v0, v8, LX/845;->A00:I

    if-ge v11, v0, :cond_1

    iget-object v0, v8, LX/845;->A02:[B

    if-eqz v0, :cond_2c

    iget-object v12, v8, LX/845;->A03:[F

    if-eqz v12, :cond_2b

    aget-byte v14, v0, v11

    const/4 v0, 0x4

    if-ne v14, v0, :cond_a

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_a
    add-int/lit8 v0, v16, 0x1

    aget v7, v12, v16

    mul-float/2addr v7, v9

    add-int/lit8 v15, v16, 0x2

    aget v0, v12, v0

    mul-float/2addr v0, v9

    if-eqz v14, :cond_d

    const/4 v13, 0x1

    if-eq v14, v13, :cond_c

    const/4 v13, 0x2

    if-eq v14, v13, :cond_b

    const/4 v13, 0x3

    if-ne v14, v13, :cond_e

    add-int/lit8 v13, v16, 0x3

    aget v18, v12, v15

    mul-float v18, v18, v9

    add-int/lit8 v14, v16, 0x4

    aget v19, v12, v13

    mul-float v19, v19, v9

    add-int/lit8 v13, v16, 0x5

    aget v20, v12, v14

    mul-float v20, v20, v9

    add-int/lit8 v16, v16, 0x6

    aget v21, v12, v13

    mul-float v21, v21, v9

    move/from16 v22, v7

    move/from16 v23, v0

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_5

    :cond_b
    add-int/lit8 v14, v16, 0x3

    aget v13, v12, v15

    mul-float/2addr v13, v9

    add-int/lit8 v16, v16, 0x4

    aget v12, v12, v14

    mul-float/2addr v12, v9

    invoke-virtual {v10, v13, v12, v7, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    goto :goto_5

    :cond_c
    invoke-virtual {v10, v7, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_6

    :cond_d
    invoke-virtual {v10, v7, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_e
    :goto_6
    move/from16 v16, v15

    goto :goto_5

    :cond_f
    invoke-virtual {v10}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    goto :goto_3

    :cond_10
    iget-object v11, v6, LX/75M;->A08:[Landroid/graphics/Shader;

    if-eqz v11, :cond_1b

    iget v0, v4, LX/VoX;->A04:F

    sub-float v7, p1, v0

    iget v12, v1, LX/7ql;->A00:F

    mul-float/2addr v7, v12

    iget v0, v1, LX/7ql;->A01:F

    mul-float/2addr v7, v0

    float-to-int v7, v7

    array-length v0, v11

    sub-int/2addr v0, v8

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v14

    aget-object v0, v11, v14

    if-nez v0, :cond_15

    iget v10, v3, LX/75G;->A00:F

    iget-object v9, v2, LX/75H;->A05:LX/7Yh;

    if-nez v9, :cond_12

    iget v13, v2, LX/75H;->A00:I

    new-instance v9, LX/7Yh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-array v8, v13, [LX/846;

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v13, :cond_11

    new-instance v0, LX/846;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_11
    iput-object v8, v9, LX/7Yh;->A01:[LX/846;

    iput v13, v9, LX/7Yh;->A00:I

    iput-object v9, v2, LX/75H;->A05:LX/7Yh;

    :cond_12
    iget-object v8, v2, LX/75H;->A08:LX/7ZS;

    if-nez v8, :cond_13

    iget v7, v2, LX/75H;->A03:I

    new-instance v8, LX/7ZS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-array v0, v7, [F

    iput-object v0, v8, LX/7ZS;->A01:[F

    iput v7, v8, LX/7ZS;->A00:I

    iput-object v8, v2, LX/75H;->A08:LX/7ZS;

    :cond_13
    iget-object v7, v2, LX/75H;->A07:LX/844;

    if-nez v7, :cond_14

    const/4 v0, 0x0

    new-instance v7, LX/844;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/844;->A00:F

    iput v0, v7, LX/844;->A01:F

    iput-object v7, v2, LX/75H;->A07:LX/844;

    :cond_14
    move-object/from16 v19, v8

    move/from16 v20, v5

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v15

    move-object/from16 v18, v7

    invoke-static/range {v16 .. v23}, LX/75M;->A00(LX/7Yh;LX/7rT;LX/844;LX/7ZS;FFFF)Landroid/graphics/Shader;

    move-result-object v0

    aput-object v0, v11, v14

    :cond_15
    aget-object v8, v11, v14

    goto :goto_8

    :cond_16
    iput-object v8, v14, LX/7Yh;->A01:[LX/846;

    iput v11, v14, LX/7Yh;->A00:I

    iput-object v14, v2, LX/75H;->A05:LX/7Yh;

    :cond_17
    iget-object v8, v2, LX/75H;->A08:LX/7ZS;

    if-nez v8, :cond_18

    iget v7, v2, LX/75H;->A03:I

    new-instance v8, LX/7ZS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-array v0, v7, [F

    iput-object v0, v8, LX/7ZS;->A01:[F

    iput v7, v8, LX/7ZS;->A00:I

    iput-object v8, v2, LX/75H;->A08:LX/7ZS;

    :cond_18
    iget-object v7, v2, LX/75H;->A07:LX/844;

    if-nez v7, :cond_19

    const/4 v0, 0x0

    new-instance v7, LX/844;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/844;->A00:F

    iput v0, v7, LX/844;->A01:F

    iput-object v7, v2, LX/75H;->A07:LX/844;

    :cond_19
    move-object/from16 v17, v8

    move/from16 v18, v5

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v9

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v21}, LX/75M;->A00(LX/7Yh;LX/7rT;LX/844;LX/7ZS;FFFF)Landroid/graphics/Shader;

    move-result-object v8

    iput-object v8, v6, LX/75M;->A05:Landroid/graphics/Shader;

    :cond_1a
    :goto_8
    if-eqz v8, :cond_1b

    iget-object v7, v6, LX/75M;->A03:Landroid/graphics/Paint;

    iget v0, v6, LX/Vnw;->A01:I

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v6, LX/75M;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1b
    iget-object v0, v4, LX/VoX;->A0T:LX/846;

    const/16 v17, 0x0

    if-nez v0, :cond_1d

    iget-object v0, v4, LX/VoX;->A0d:LX/7iU;

    if-nez v0, :cond_1d

    iget v0, v4, LX/VoX;->A09:F

    cmpl-float v0, v0, v17

    if-nez v0, :cond_1d

    iget-object v0, v4, LX/VoX;->A0l:LX/7iV;

    if-nez v0, :cond_1d

    :cond_1c
    return-void

    :cond_1d
    const/4 v7, 0x0

    iput-boolean v7, v6, LX/75M;->A07:Z

    iget v10, v4, LX/VoX;->A09:F

    iget-object v8, v4, LX/VoX;->A0l:LX/7iV;

    iget v0, v1, LX/7ql;->A00:F

    move/from16 v18, v0

    if-eqz v8, :cond_1f

    iget-object v9, v8, LX/7iV;->A00:[F

    if-eqz v9, :cond_1f

    iget-object v13, v8, LX/7pC;->A00:[F

    array-length v11, v13

    const/4 v14, 0x0

    if-ne v7, v11, :cond_20

    const/4 v15, 0x0

    :cond_1e
    aget v10, v9, v15

    :cond_1f
    :goto_9
    iget v0, v3, LX/75G;->A00:F

    mul-float/2addr v10, v0

    iput v10, v6, LX/75M;->A00:F

    const/4 v8, 0x1

    cmpl-float v0, v10, v17

    if-nez v0, :cond_27

    iput-boolean v8, v6, LX/75M;->A07:Z

    return-void

    :cond_20
    add-int/lit8 v12, v11, -0x1

    move/from16 v16, v12

    :goto_a
    if-gt v14, v12, :cond_23

    add-int v0, v14, v12

    ushr-int/lit8 v15, v0, 0x1

    aget v10, v13, v15

    cmpg-float v0, v10, p1

    if-ltz v0, :cond_21

    cmpl-float v0, v10, p1

    if-gtz v0, :cond_22

    invoke-static {v10}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v10

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eq v10, v0, :cond_24

    if-ge v10, v0, :cond_22

    :cond_21
    add-int/lit8 v14, v15, 0x1

    goto :goto_a

    :cond_22
    add-int/lit8 v12, v15, -0x1

    goto :goto_a

    :cond_23
    add-int/lit8 v0, v14, 0x1

    neg-int v15, v0

    :cond_24
    if-gez v15, :cond_1e

    add-int/lit8 v0, v15, 0x1

    neg-int v12, v0

    if-nez v12, :cond_25

    aget v10, v9, v7

    goto :goto_9

    :cond_25
    if-ne v12, v11, :cond_26

    aget v10, v9, v16

    goto :goto_9

    :cond_26
    add-int/lit8 v7, v12, -0x1

    aget v11, v9, v7

    aget v10, v9, v12

    iget-object v0, v8, LX/7pC;->A01:[LX/7pz;

    aget-object v9, v0, v7

    aget v8, v13, v7

    aget v7, v13, v12

    move/from16 v0, v18

    invoke-static {v9, v8, v7, v5, v0}, LX/7tM;->A00(LX/7pz;FFFF)F

    move-result v0

    sub-float/2addr v10, v11

    mul-float/2addr v10, v0

    add-float/2addr v10, v11

    goto :goto_9

    :cond_27
    iget-object v0, v6, LX/75M;->A04:Landroid/graphics/Paint;

    if-nez v0, :cond_28

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v6, LX/75M;->A04:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v8, v6, LX/75M;->A04:Landroid/graphics/Paint;

    invoke-static {}, Landroid/graphics/Paint$Cap;->values()[Landroid/graphics/Paint$Cap;

    move-result-object v7

    iget-byte v0, v4, LX/VoX;->A00:B

    aget-object v0, v7, v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v8, v6, LX/75M;->A04:Landroid/graphics/Paint;

    invoke-static {}, Landroid/graphics/Paint$Join;->values()[Landroid/graphics/Paint$Join;

    move-result-object v7

    iget-byte v0, v4, LX/VoX;->A01:B

    aget-object v0, v7, v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v7, v6, LX/75M;->A04:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_28
    iget-object v7, v6, LX/75M;->A04:Landroid/graphics/Paint;

    iget v0, v6, LX/75M;->A00:F

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v9, v4, LX/VoX;->A0T:LX/846;

    iget-object v8, v4, LX/VoX;->A0d:LX/7iU;

    iget v7, v1, LX/7ql;->A00:F

    iget-object v0, v2, LX/75H;->A04:LX/846;

    if-nez v0, :cond_29

    new-instance v0, LX/846;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/75H;->A04:LX/846;

    :cond_29
    invoke-static {v9, v0, v8, v5, v7}, LX/75O;->A00(LX/8BF;LX/8BF;LX/7iU;FF)LX/8BF;

    move-result-object v10

    check-cast v10, LX/846;

    if-eqz v10, :cond_2a

    iget-object v9, v6, LX/75M;->A04:Landroid/graphics/Paint;

    iget v2, v10, LX/846;->A00:I

    iget v0, v6, LX/Vnw;->A01:I

    mul-int/2addr v2, v0

    div-int/lit16 v8, v2, 0xff

    iget v7, v10, LX/846;->A03:I

    iget v2, v10, LX/846;->A02:I

    iget v0, v10, LX/846;->A01:I

    invoke-virtual {v9, v8, v7, v2, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    :cond_2a
    iget v7, v4, LX/VoX;->A05:F

    iget-object v2, v4, LX/VoX;->A0i:LX/7iV;

    iget v0, v1, LX/7ql;->A00:F

    invoke-static {v2, v7, v5, v0}, LX/75P;->A00(LX/7iV;FFF)F

    move-result v1

    iget v0, v3, LX/75G;->A00:F

    mul-float/2addr v1, v0

    cmpl-float v0, v1, v17

    if-ltz v0, :cond_1c

    iget-object v0, v6, LX/75M;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    return-void

    :cond_2b
    const-string/jumbo v0, "mPoints"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2c
    const-string/jumbo v0, "mCommands"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A09(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v2, p0, LX/75M;->A09:Landroid/graphics/Path;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/Vnw;->A04:LX/VoX;

    iget-byte v0, v0, LX/VoX;->A03:B

    if-nez v0, :cond_3

    iget-object v0, p0, LX/75M;->A03:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p0, LX/75M;->A04:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/75M;->A07:Z

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/75M;->A09:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, LX/75M;->A06:LX/XDb;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/75M;->A01:Landroid/graphics/Matrix;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/75M;->A02:Landroid/graphics/Paint;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/XDb;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/75M;->A04:Landroid/graphics/Paint;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/75M;->A07:Z

    if-nez v0, :cond_4

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    iget-object v1, p0, LX/75M;->A03:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    goto :goto_0
.end method

.method public A0C(Landroid/graphics/RectF;)V
    .locals 6

    iget-object v1, p0, LX/75M;->A09:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v5, p1, Landroid/graphics/RectF;->left:F

    iget v4, p0, LX/75M;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sub-float/2addr v5, v4

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v5, v3

    iget v2, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v4

    sub-float/2addr v2, v3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v4

    add-float/2addr v1, v3

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v5, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    return-void
.end method
