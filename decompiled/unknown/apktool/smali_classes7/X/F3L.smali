.class public final LX/F3L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/os/HandlerThread;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:[Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Landroid/os/Handler;LX/F3L;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/20w;FIIIZ)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    move-object/from16 v1, p6

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_11

    const/4 v12, 0x1

    iput-boolean v12, v1, LX/20w;->element:Z

    const/4 v9, 0x0

    move-object/from16 p3, p0

    if-eqz p11, :cond_10

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v14, 0x0

    :try_start_0
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v12

    move/from16 v1, p8

    invoke-static {v1, v14, v0}, LX/1IJ;->A04(III)I

    move-result v11

    add-int/lit8 v1, v11, 0x1

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    move/from16 v2, p9

    invoke-static {v2, v1, v0}, LX/1IJ;->A04(III)I

    move-result v10

    sub-int v0, v10, v11

    div-int/lit8 v8, v0, 0xc

    if-ge v8, v12, :cond_0

    const/4 v8, 0x1

    :cond_0
    int-to-float v7, v13

    const/16 p1, 0xa

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v7, v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    div-int/lit8 v0, v13, 0x2

    move/from16 p0, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v11, v10, :cond_5

    const/4 v3, 0x0

    :cond_1
    int-to-float v1, v3

    mul-float/2addr v1, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v7, v0

    add-float/2addr v1, v0

    float-to-int v1, v1

    add-int/lit8 v0, v13, -0x1

    invoke-static {v1, v14, v0}, LX/1IJ;->A04(III)I

    move-result v15

    move-object/from16 v0, p3

    invoke-virtual {v0, v15, v11}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v16

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v6, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sub-int v15, v15, p0

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v5, v2}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_4

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    move/from16 v0, p1

    if-lt v3, v0, :cond_1

    add-int/2addr v11, v8

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v4, :cond_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p2

    iget-boolean v1, v0, LX/F3L;->A0A:Z

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-float v1, v7

    int-to-float v0, v4

    div-float/2addr v1, v0

    const v0, 0x3f19999a    # 0.6f

    const/4 v4, 0x0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_10

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    if-ne v0, v7, :cond_6

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v12, :cond_9

    invoke-static {v1}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    :cond_8
    :goto_4
    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_10

    goto :goto_7

    :cond_9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/Dw1;->A07(Ljava/lang/Number;)I

    move-result v2

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_b

    move-object v4, v1

    move v2, v0

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-static {v3, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_5

    :cond_e
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v12, :cond_12

    invoke-static {v6}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_7
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v5, p7

    cmpl-float v0, p7, v0

    if-lez v0, :cond_f

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0, v5}, LX/FVw;->A02(IF)I

    move-result v2

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {v0, v5}, LX/FVw;->A02(IF)I

    move-result v1

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v0, v5}, LX/FVw;->A02(IF)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :catch_0
    :cond_10
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v0, p2

    iget-object v1, v0, LX/F3L;->A05:Ljava/util/Set;

    move-object/from16 v0, p3

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-object/from16 v4, p4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    move/from16 v2, p10

    if-ne v2, v0, :cond_11

    move-object/from16 v0, p2

    iget-object v1, v0, LX/F3L;->A03:Landroid/os/Handler;

    new-instance v0, LX/G4G;

    move-object/from16 v3, p5

    invoke-direct {v0, v9, v4, v3, v2}, LX/G4G;-><init>(Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void

    :cond_12
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/2addr v4, v0

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_8

    :cond_13
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    div-int/2addr v4, v0

    div-int/2addr v3, v0

    div-int/2addr v2, v0

    invoke-static {v4, v3, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    goto/16 :goto_6
.end method


# virtual methods
.method public final A01(LX/E6y;Lkotlin/jvm/functions/Function1;I)V
    .locals 28

    const/4 v8, 0x0

    const/4 v0, 0x1

    move-object/from16 v6, p0

    iget-boolean v1, v6, LX/F3L;->A0B:Z

    if-nez v1, :cond_f

    move-object/from16 v1, p1

    check-cast v1, LX/E6x;

    iget-object v7, v1, LX/E6x;->A05:LX/EAH;

    iget-boolean v1, v6, LX/F3L;->A09:Z

    const/4 v13, 0x1

    if-eqz v1, :cond_0

    const/4 v13, 0x3

    :cond_0
    const/4 v11, 0x0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v12, v1, Landroid/util/DisplayMetrics;->density:F

    iget v4, v6, LX/F3L;->A00:F

    const/high16 v3, 0x40000000    # 2.0f

    move/from16 v1, p3

    int-to-float v2, v1

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v1

    add-float/2addr v3, v2

    move-object/from16 v14, p2

    if-lez v10, :cond_e

    if-lez v9, :cond_e

    mul-float/2addr v3, v12

    float-to-int v5, v3

    if-ge v5, v8, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-static {v4, v12}, LX/Dw5;->A01(FF)I

    move-result v3

    add-int v4, v5, v3

    if-ge v4, v0, :cond_9

    const/4 v4, 0x1

    :cond_2
    :goto_0
    if-le v5, v4, :cond_3

    move v5, v4

    :cond_3
    add-int/2addr v3, v5

    if-ge v3, v8, :cond_8

    const/4 v3, 0x0

    :cond_4
    :goto_1
    div-int v2, v4, v13

    if-ge v2, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    div-int/2addr v5, v13

    add-int/lit8 v1, v2, -0x1

    invoke-static {v5, v8, v1}, LX/1IJ;->A04(III)I

    move-result v24

    div-int/2addr v3, v13

    add-int/lit8 v1, v24, 0x1

    invoke-static {v3, v1, v2}, LX/1IJ;->A04(III)I

    move-result v25

    div-int/2addr v10, v13

    if-ge v10, v0, :cond_6

    const/4 v10, 0x1

    :cond_6
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {p1 .. p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v3

    const-class v1, Landroid/app/Activity;

    invoke-static {v3, v1}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    :goto_2
    const/16 v9, 0x22

    if-nez v5, :cond_a

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v9, :cond_a

    invoke-interface {v14, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    move-object v5, v11

    goto :goto_2

    :cond_8
    if-le v3, v4, :cond_4

    move v3, v4

    goto :goto_1

    :cond_9
    if-le v4, v9, :cond_2

    move v4, v9

    goto :goto_0

    :cond_a
    const/4 v1, 0x2

    new-array v13, v1, [I

    invoke-virtual {v7, v13}, Landroid/view/View;->getLocationInWindow([I)V

    aget v12, v13, v8

    aget v3, v13, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v12

    aget v0, v13, v0

    add-int/2addr v0, v4

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v12, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v6, LX/F3L;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v23

    iget-object v3, v6, LX/F3L;->A02:Landroid/os/Handler;

    if-nez v3, :cond_b

    iget-object v1, v6, LX/F3L;->A07:Lkotlin/jvm/functions/Function1;

    const-string v0, "iab-pixel-sampler"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v6, LX/F3L;->A04:Landroid/os/HandlerThread;

    iput-object v3, v6, LX/F3L;->A02:Landroid/os/Handler;

    :cond_b
    :try_start_0
    invoke-static {v10, v2}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v6, LX/F3L;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/F3L;->A0C:[Ljava/util/concurrent/atomic/AtomicInteger;

    aget-object v20, v0, v8

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v26

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v22

    new-instance v10, LX/G4o;

    move-object v11, v2

    move-object v12, v6

    move-object/from16 v13, v20

    move-object/from16 v15, v22

    move/from16 v16, v26

    invoke-direct/range {v10 .. v16}, LX/G4o;-><init>(Landroid/graphics/Bitmap;LX/F3L;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/20w;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v9, :cond_c

    invoke-static {v7}, Landroid/view/PixelCopy$Request$Builder;->ofWindow(Landroid/view/View;)Landroid/view/PixelCopy$Request$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/PixelCopy$Request$Builder;->setSourceRect(Landroid/graphics/Rect;)Landroid/view/PixelCopy$Request$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/PixelCopy$Request$Builder;->setDestinationBitmap(Landroid/graphics/Bitmap;)Landroid/view/PixelCopy$Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/PixelCopy$Request$Builder;->build()Landroid/view/PixelCopy$Request;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/bnW;

    invoke-direct {v0, v3, v1}, LX/bnW;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/G5c;

    move-object/from16 v21, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v26}, LX/G5c;-><init>(Landroid/graphics/Bitmap;Landroid/os/Handler;LX/F3L;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/20w;FIII)V

    invoke-static {v4, v0, v15}, Landroid/view/PixelCopy;->request(Landroid/view/PixelCopy$Request;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    return-void

    :cond_c
    if-eqz v5, :cond_d

    new-instance v15, LX/Fac;

    move-object/from16 v21, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v26}, LX/Fac;-><init>(Landroid/graphics/Bitmap;Landroid/os/Handler;LX/F3L;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/20w;FIII)V

    invoke-static {v5, v4, v2, v15, v3}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void

    :cond_d
    move-object/from16 v21, v14

    move/from16 v27, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v27}, LX/F3L;->A00(Landroid/graphics/Bitmap;Landroid/os/Handler;LX/F3L;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/20w;FIIIZ)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v0, LX/G4w;

    move-object v1, v0

    move-object v2, v2

    move-object v3, v3

    move-object v4, v6

    move-object v5, v10

    move-object v6, v13

    move-object v7, v14

    move-object/from16 v8, v22

    move/from16 v9, v26

    invoke-direct/range {v1 .. v9}, LX/G4w;-><init>(Landroid/graphics/Bitmap;Landroid/os/Handler;LX/F3L;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function1;LX/20w;I)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_1
    invoke-interface {v14, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    invoke-interface {v14, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    return-void
.end method
