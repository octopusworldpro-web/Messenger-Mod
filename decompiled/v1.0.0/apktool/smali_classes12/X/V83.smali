.class public final LX/V83;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WebViewTopColorSampler$capture$1"


# instance fields
.field public final synthetic A00:LX/Ug0;


# direct methods
.method public constructor <init>(LX/Ug0;)V
    .locals 0

    iput-object p1, p0, LX/V83;->A00:LX/Ug0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v14, v0, LX/V83;->A00:LX/Ug0;

    const/16 v26, 0x0

    move/from16 v0, v26

    iput-boolean v0, v14, LX/Ug0;->A0A:Z

    invoke-static {v14}, LX/Ug0;->A00(LX/Ug0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/Ug0;->A04:Landroid/webkit/WebView;

    move-object/from16 v29, v0

    iget v3, v14, LX/Ug0;->A00:I

    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getWidth()I

    move-result v1

    const/16 v0, 0x2000

    const/16 v4, 0x2000

    if-gt v1, v0, :cond_1

    move v4, v1

    if-gtz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v25, 0x1

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v24

    :try_start_0
    new-instance v2, Landroid/graphics/Canvas;

    move-object/from16 v0, v24

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    int-to-float v1, v4

    invoke-static/range {v29 .. v29}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->scale(FF)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    new-array v7, v4, [I

    move-object/from16 v6, v24

    move/from16 v8, v26

    move v9, v4

    move v10, v8

    move v11, v8

    move v12, v4

    move/from16 v13, v25

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/16 v0, 0x190

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v13

    new-array v12, v13, [[D

    const/4 v6, 0x0

    :goto_0
    const/4 v11, 0x3

    if-ge v6, v13, :cond_4

    mul-int v16, v4, v6

    div-int v16, v16, v13

    add-int/lit8 v15, v6, 0x1

    mul-int v5, v4, v15

    div-int/2addr v5, v13

    new-array v3, v11, [D

    const/4 v2, 0x0

    :cond_2
    move/from16 v8, v16

    const-wide/16 v9, 0x0

    :goto_1
    if-ge v8, v5, :cond_3

    aget v1, v7, v8

    mul-int/lit8 v0, v2, 0x8

    rsub-int/lit8 v0, v0, 0x10

    shr-int/2addr v1, v0

    and-int/lit16 v0, v1, 0xff

    int-to-double v0, v0

    add-double/2addr v9, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    sub-int v0, v5, v16

    int-to-double v0, v0

    div-double/2addr v9, v0

    aput-wide v9, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v11, :cond_2

    aput-object v3, v12, v6

    move v6, v15

    goto :goto_0

    :cond_4
    new-array v10, v11, [D

    const/4 v5, 0x0

    :cond_5
    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_2
    if-ge v4, v13, :cond_6

    aget-object v0, v12, v4

    aget-wide v0, v0, v5

    add-double/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    int-to-double v0, v13

    div-double/2addr v2, v0

    aput-wide v2, v10, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v11, :cond_5

    const-wide v2, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    move/from16 v28, v2

    const-wide/high16 v22, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    move-object/from16 v27, v10

    const/4 v9, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    :goto_3
    const/4 v8, 0x2

    if-ge v9, v13, :cond_11

    aget-object v18, v12, v9

    new-array v4, v11, [D

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_4
    if-ge v6, v13, :cond_a

    aget-object v17, v12, v6

    move/from16 v0, v26

    invoke-static {v0, v8}, LX/MnE;->A0r(II)Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    aget-wide v2, v17, v0

    aget-wide v0, v18, v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    cmpl-double v0, v15, v1

    if-lez v0, :cond_7

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :cond_9
    aget-wide v2, v4, v5

    aget-wide v0, v17, v5

    add-double/2addr v2, v0

    aput-wide v2, v4, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v11, :cond_9

    add-int/lit8 v7, v7, 0x1

    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    move/from16 v0, v28

    if-lt v7, v0, :cond_10

    new-array v6, v11, [D

    const/4 v5, 0x0

    :cond_b
    aget-wide v2, v4, v5

    int-to-double v0, v7

    div-double/2addr v2, v0

    aput-wide v2, v6, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v11, :cond_b

    move/from16 v0, v21

    if-le v7, v0, :cond_c

    move/from16 v21, v7

    move-object/from16 v27, v6

    :cond_c
    aget-wide v4, v6, v26

    move-wide/from16 v18, v4

    const/4 v2, 0x1

    :goto_6
    aget-wide v0, v6, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    if-eq v2, v8, :cond_d

    const/4 v2, 0x2

    goto :goto_6

    :cond_d
    const/4 v15, 0x1

    :goto_7
    aget-wide v16, v6, v15

    move-wide/from16 v2, v18

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v18

    if-eq v15, v8, :cond_e

    const/4 v15, 0x2

    goto :goto_7

    :cond_e
    sub-double v4, v4, v18

    const-wide v15, 0x3e112e0be826d695L    # 1.0E-9

    add-double v1, v22, v15

    cmpl-double v0, v4, v1

    if-gtz v0, :cond_f

    sub-double v1, v22, v15

    cmpl-double v0, v4, v1

    if-ltz v0, :cond_10

    move/from16 v0, v20

    if-le v7, v0, :cond_10

    :cond_f
    move/from16 v20, v7

    move-wide/from16 v22, v4

    move-object v10, v6

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_11
    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    cmpg-double v0, v22, v1

    if-gez v0, :cond_12

    move-object/from16 v10, v27

    :cond_12
    aget-wide v0, v10, v26

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result v3

    aget-wide v0, v10, v25

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result v2

    aget-wide v0, v10, v8

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result v0

    invoke-static {v3, v2, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v14, LX/Ug0;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_14

    :cond_13
    iput-object v1, v14, LX/Ug0;->A05:Ljava/lang/Integer;

    iget-object v0, v14, LX/Ug0;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v2, LX/Ug0;->A0G:[J

    iget v1, v14, LX/Ug0;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v14, LX/Ug0;->A01:I

    if-ltz v1, :cond_15

    const/4 v0, 0x4

    if-ge v1, v0, :cond_15

    aget-wide v0, v2, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v2

    :goto_8
    iput-wide v0, v14, LX/Ug0;->A02:J

    if-eqz v4, :cond_0

    iget-object v3, v14, LX/Ug0;->A07:Ljava/lang/Runnable;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_15
    const/4 v4, 0x0

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method
