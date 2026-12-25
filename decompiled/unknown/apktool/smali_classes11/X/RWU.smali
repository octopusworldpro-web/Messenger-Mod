.class public final LX/RWU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RWU;

.field public static final A01:LX/33a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/RWU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RWU;->A00:LX/RWU;

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/33b;->A0A:Z

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    sput-object v0, LX/RWU;->A01:LX/33a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(FF)I
    .locals 1

    div-float/2addr p0, p1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, LX/RVY;->A00(FF)F

    move-result p0

    const/high16 v0, 0x41100000    # 9.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x41180000    # 9.5f

    add-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-float v0, p0

    float-to-int p0, v0

    const/16 v0, 0x12

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Z)Landroid/graphics/Bitmap;
    .locals 4

    invoke-static {p0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/1As;->A06:LX/6gu;

    if-eqz p4, :cond_0

    sget-object v0, LX/RWU;->A01:LX/33a;

    iput-object v0, v1, LX/1As;->A04:LX/33a;

    :cond_0
    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v1

    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p2, :cond_1

    :try_start_0
    const-wide/16 v1, -0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0, v1, v2}, LX/dVc;->A00(LX/SaR;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/34A;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0, v1, v2}, LX/dVc;->A00(LX/SaR;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/34A;

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/PlK;->A0T(LX/34A;)LX/Sfr;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_3

    check-cast v1, LX/34D;

    goto :goto_3

    :cond_3
    move-object v1, p1

    :goto_3
    if-eqz v1, :cond_5

    iget-object v2, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v3, p1

    :goto_4
    :try_start_2
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    :goto_5
    invoke-virtual {p0}, LX/31q;->AdL()Z

    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    return-object p1

    :catchall_2
    move-exception v0

    invoke-virtual {p0}, LX/31q;->AdL()Z

    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method

.method private final A02(II)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    const/4 v3, 0x1

    :goto_0
    sub-int v2, p2, v3

    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_0

    mul-int/lit8 v1, v1, 0x53

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    div-int v0, p1, v1

    rem-int/lit8 v1, v0, 0x53

    sget-object v0, LX/RVY;->A00:[C

    aget-char v0, v0, v1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v3, p2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/graphics/Bitmap;II)Ljava/lang/String;
    .locals 28

    move/from16 v13, p2

    move/from16 v12, p3

    const/4 v11, 0x0

    const/4 v10, 0x1

    if-lt v13, v10, :cond_f

    const/16 v0, 0x9

    if-gt v13, v0, :cond_f

    if-lt v12, v10, :cond_f

    if-gt v12, v0, :cond_f

    move-object/from16 v14, p1

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-lez v9, :cond_f

    if-lez v8, :cond_f

    mul-int v7, v9, v8

    new-array v1, v7, [I

    move-object v15, v1

    move/from16 v16, v11

    move/from16 v17, v9

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v9

    move/from16 v21, v8

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v0, v7, [F

    move-object/from16 v26, v0

    new-array v6, v7, [F

    new-array v5, v7, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v7, :cond_0

    aget v3, v1, v2

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0}, LX/RVY;->A01(I)F

    move-result v0

    aput v0, v26, v2

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {v0}, LX/RVY;->A01(I)F

    move-result v0

    aput v0, v6, v2

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v0}, LX/RVY;->A01(I)F

    move-result v0

    aput v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v27, 0x0

    new-array v4, v13, [[F

    const/4 v14, 0x0

    :cond_1
    new-array v3, v9, [F

    const/4 v2, 0x0

    :cond_2
    const v17, 0x40490fdb    # (float)Math.PI

    int-to-float v1, v14

    mul-float v1, v1, v17

    int-to-float v0, v2

    mul-float/2addr v1, v0

    int-to-float v0, v9

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v15, v0

    aput v15, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v9, :cond_2

    aput-object v3, v4, v14

    add-int/lit8 v14, v14, 0x1

    if-lt v14, v13, :cond_1

    new-array v14, v12, [[F

    const/4 v3, 0x0

    :cond_3
    new-array v2, v8, [F

    const/4 v1, 0x0

    :cond_4
    int-to-float v15, v3

    mul-float v15, v15, v17

    int-to-float v0, v1

    mul-float/2addr v15, v0

    int-to-float v0, v8

    div-float/2addr v15, v0

    float-to-double v15, v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    double-to-float v0, v15

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v8, :cond_4

    aput-object v2, v14, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v12, :cond_3

    int-to-float v0, v7

    const/high16 v25, 0x3f800000    # 1.0f

    div-float v25, v25, v0

    mul-int v0, p2, p3

    new-array v3, v0, [[F

    const/4 v7, 0x0

    :cond_5
    aget-object v24, v14, v7

    const/4 v2, 0x0

    :cond_6
    aget-object v23, v4, v2

    if-nez v2, :cond_7

    const/high16 v22, 0x3f800000    # 1.0f

    if-eqz v7, :cond_8

    :cond_7
    const/high16 v22, 0x40000000    # 2.0f

    :cond_8
    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    :cond_9
    aget v18, v24, v15

    const/4 v1, 0x0

    :cond_a
    aget v17, v23, v1

    mul-float v17, v17, v22

    mul-float v17, v17, v18

    mul-int v0, v15, v9

    add-int v16, v1, v0

    aget v0, v26, v16

    mul-float v0, v0, v17

    add-float v21, v21, v0

    aget v0, v6, v16

    mul-float v0, v0, v17

    add-float v20, v20, v0

    aget v0, v5, v16

    mul-float v17, v17, v0

    add-float v19, v19, v17

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v9, :cond_a

    add-int/lit8 v15, v15, 0x1

    if-lt v15, v8, :cond_9

    const/4 v1, 0x2

    mul-int v15, v7, p2

    add-int/2addr v15, v2

    mul-float v21, v21, v25

    mul-float v20, v20, v25

    mul-float v19, v19, v25

    const/4 v0, 0x3

    new-array v0, v0, [F

    aput v21, v0, v11

    aput v20, v0, v10

    aput v19, v0, v1

    aput-object v0, v3, v15

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v13, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v12, :cond_5

    aget-object v14, v3, v11

    if-eqz v14, :cond_10

    invoke-static {v3, v10}, LX/2wO;->A0Q([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    sub-int v13, p2, v10

    sub-int v12, p3, v10

    mul-int/lit8 v0, v12, 0x9

    add-int/2addr v13, v0

    move-object/from16 v5, p0

    invoke-direct {v5, v13, v10}, LX/RWU;->A02(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aget v0, v6, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    aget v0, v6, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    aget v0, v6, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    aget v0, v7, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    aget v0, v7, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    aget v0, v7, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_1

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_c
    invoke-direct {v5, v11, v10}, LX/RWU;->A02(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_d
    const/high16 v3, 0x43260000    # 166.0f

    mul-float/2addr v6, v3

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v6, v0

    float-to-int v0, v6

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v0, 0x52

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v0, v2, 0x1

    int-to-float v6, v0

    div-float/2addr v6, v3

    invoke-direct {v5, v2, v10}, LX/RWU;->A02(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    aget v0, v14, v11

    invoke-static {v0}, LX/RVY;->A02(F)I

    move-result v0

    shl-int/lit8 v2, v0, 0x10

    aget v0, v14, v10

    invoke-static {v0}, LX/RVY;->A02(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v2, v0

    aget v0, v14, v1

    invoke-static {v0}, LX/RVY;->A02(F)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x4

    invoke-direct {v5, v2, v0}, LX/RWU;->A02(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aget v0, v3, v11

    invoke-static {v0, v6}, LX/RWU;->A00(FF)I

    move-result v0

    mul-int/lit16 v2, v0, 0x169

    aget v0, v3, v10

    invoke-static {v0, v6}, LX/RWU;->A00(FF)I

    move-result v0

    mul-int/lit8 v0, v0, 0x13

    add-int/2addr v2, v0

    aget v0, v3, v1

    invoke-static {v0, v6}, LX/RWU;->A00(FF)I

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {v5, v2, v1}, LX/RWU;->A02(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    return-object v27

    :cond_f
    const/16 v27, 0x0

    :cond_10
    return-object v27
.end method
