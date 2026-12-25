.class public abstract LX/gS3;
.super LX/hEB;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/PointF;

.field public A02:Landroid/util/DisplayMetrics;

.field public final A03:Ljava/util/HashMap;

.field public final A04:Ljava/util/List;

.field public final A05:F


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/har;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/hEB;-><init>(Landroid/content/Context;LX/har;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/gS3;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/gS3;->A03:Ljava/util/HashMap;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/gS3;->A01:Landroid/graphics/PointF;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledEdgeSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/gS3;->A05:F

    invoke-direct {p0}, LX/gS3;->A02()V

    return-void
.end method

.method public static A00(Landroid/view/MotionEvent;I)F
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    return v0
.end method

.method public static A01(Landroid/view/MotionEvent;I)F
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    return v0
.end method

.method private A02()V
    .locals 2

    iget-object v1, p0, LX/hEB;->A07:Landroid/view/WindowManager;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object v0, p0, LX/gS3;->A02:Landroid/util/DisplayMetrics;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    iget-object v0, p0, LX/gS3;->A02:Landroid/util/DisplayMetrics;

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/hEB;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, LX/gS3;->A02:Landroid/util/DisplayMetrics;

    return-void
.end method


# virtual methods
.method public A03(I)Z
    .locals 1

    invoke-super {p0, p1}, LX/hEB;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/gS3;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A04(Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v9, p1

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    move-object/from16 v8, p0

    if-nez v7, :cond_0

    invoke-direct {v8}, LX/gS3;->A02()V

    :cond_0
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    iget-object v13, v8, LX/gS3;->A04:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_18

    const-wide/16 v2, 0x0

    :goto_0
    int-to-long v4, v7

    const/4 v6, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_16

    :cond_1
    :goto_1
    if-eqz v6, :cond_3

    instance-of v0, v8, LX/gS2;

    if-eqz v0, :cond_2

    move-object v1, v8

    check-cast v1, LX/gS2;

    iget-boolean v0, v1, LX/gS2;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/gS2;->A08()V

    :cond_2
    invoke-interface {v13}, Ljava/util/List;->clear()V

    iget-object v0, v8, LX/gS3;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    if-nez v7, :cond_5

    :cond_3
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_15

    const/4 v0, 0x5

    if-eq v1, v0, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {v9}, LX/fap;->A09(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    const/4 v5, 0x0

    if-eqz v6, :cond_7

    const-string v1, "MultiFingerGesture"

    const-string v0, "Some MotionEvents were not passed to the library."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return v5

    :cond_7
    const/4 v6, 0x2

    if-ne v7, v6, :cond_6

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    instance-of v7, v8, LX/gS0;

    if-eqz v7, :cond_9

    const/4 v0, 0x1

    :goto_3
    if-lt v1, v0, :cond_6

    iget-object v0, v8, LX/hEB;->A01:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPressure()F

    move-result v1

    iget-object v0, v8, LX/hEB;->A02:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getPressure()F

    move-result v0

    div-float/2addr v1, v0

    const v0, 0x3f2b851f    # 0.67f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    iget-object v12, v8, LX/gS3;->A03:Ljava/util/HashMap;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->clear()V

    const/4 v11, 0x0

    :goto_4
    invoke-static {v13}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v11, v0, :cond_a

    add-int/lit8 v18, v11, 0x1

    move/from16 v10, v18

    :goto_5
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_8

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v8, LX/hEB;->A02:Landroid/view/MotionEvent;

    invoke-static {v0, v1}, LX/gS3;->A00(Landroid/view/MotionEvent;I)F

    move-result v17

    iget-object v0, v8, LX/hEB;->A02:Landroid/view/MotionEvent;

    invoke-static {v0, v1}, LX/gS3;->A01(Landroid/view/MotionEvent;I)F

    move-result v16

    iget-object v0, v8, LX/hEB;->A02:Landroid/view/MotionEvent;

    invoke-static {v0, v4}, LX/gS3;->A00(Landroid/view/MotionEvent;I)F

    move-result v14

    iget-object v0, v8, LX/hEB;->A02:Landroid/view/MotionEvent;

    invoke-static {v0, v4}, LX/gS3;->A01(Landroid/view/MotionEvent;I)F

    move-result v2

    sub-float v14, v14, v17

    sub-float v2, v2, v16

    iget-object v0, v8, LX/hEB;->A01:Landroid/view/MotionEvent;

    invoke-static {v0, v1}, LX/gS3;->A00(Landroid/view/MotionEvent;I)F

    move-result v17

    iget-object v0, v8, LX/hEB;->A01:Landroid/view/MotionEvent;

    invoke-static {v0, v1}, LX/gS3;->A01(Landroid/view/MotionEvent;I)F

    move-result v16

    iget-object v0, v8, LX/hEB;->A01:Landroid/view/MotionEvent;

    invoke-static {v0, v4}, LX/gS3;->A00(Landroid/view/MotionEvent;I)F

    move-result v1

    iget-object v0, v8, LX/hEB;->A01:Landroid/view/MotionEvent;

    invoke-static {v0, v4}, LX/gS3;->A01(Landroid/view/MotionEvent;I)F

    move-result v0

    sub-float v1, v1, v17

    sub-float v0, v0, v16

    new-instance v4, LX/fga;

    invoke-direct {v4, v15, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/gmV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v14, v3, LX/gmV;->A03:F

    iput v2, v3, LX/gmV;->A04:F

    iput v1, v3, LX/gmV;->A00:F

    iput v0, v3, LX/gmV;->A02:F

    invoke-static {v1, v0}, LX/Sfx;->A00(FF)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, LX/gmV;->A01:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_8
    move/from16 v11, v18

    goto :goto_4

    :cond_9
    const/4 v0, 0x2

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v8}, LX/gS3;->A06()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v4, :cond_b

    invoke-virtual {v9, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {v9, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_b
    int-to-float v0, v4

    div-float/2addr v3, v0

    div-float/2addr v2, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v8, LX/gS3;->A01:Landroid/graphics/PointF;

    move-object v4, v8

    instance-of v0, v8, LX/gRz;

    if-eqz v0, :cond_d

    check-cast v4, LX/gRz;

    iget-object v1, v4, LX/hEB;->A02:Landroid/view/MotionEvent;

    iget-object v8, v4, LX/gS3;->A04:Ljava/util/List;

    invoke-static {v8, v5}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, LX/gS3;->A00(Landroid/view/MotionEvent;I)F

    move-result v7

    iget-object v1, v4, LX/hEB;->A02:Landroid/view/MotionEvent;

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, LX/gS3;->A00(Landroid/view/MotionEvent;I)F

    move-result v0

    add-float/2addr v7, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v7, v3

    iget-object v1, v4, LX/hEB;->A01:Landroid/view/MotionEvent;

    invoke-static {v8, v5}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, LX/gS3;->A00(Landroid/view/MotionEvent;I)F

    move-result v2

    iget-object v1, v4, LX/hEB;->A01:Landroid/view/MotionEvent;

    invoke-static {v8, v6}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, LX/gS3;->A00(Landroid/view/MotionEvent;I)F

    move-result v0

    add-float/2addr v2, v0

    div-float/2addr v2, v3

    sub-float/2addr v2, v7

    iget v0, v4, LX/gRz;->A00:F

    add-float/2addr v0, v2

    iput v0, v4, LX/gRz;->A00:F

    iget-boolean v0, v4, LX/gS2;->A03:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "onSidewaysShove"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v0, 0xe

    invoke-virtual {v4, v0}, LX/gRz;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "onSidewaysShoveBegin"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v0, v8, LX/gRy;

    if-eqz v0, :cond_e

    check-cast v4, LX/gRy;

    iget-object v1, v4, LX/hEB;->A02:Landroid/view/MotionEvent;

    iget-object v8, v4, LX/gS3;->A04:Ljava/util/List;

    invoke-static {v8, v5}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, LX/gS3;->A01(Landroid/view/MotionEvent;I)F

    move-result v7

    iget-object v1, v4, LX/hEB;->A02:Landroid/view/MotionEvent;

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, LX/gS3;->A01(Landroid/view/MotionEvent;I)F

    move-result v0

    add-float/2addr v7, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v7, v3

    iget-object v1, v4, LX/hEB;->A01:Landroid/view/MotionEvent;

    invoke-static {v8, v5}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, LX/gS3;->A01(Landroid/view/MotionEvent;I)F

    move-result v2

    iget-object v1, v4, LX/hEB;->A01:Landroid/view/MotionEvent;

    invoke-static {v8, v6}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v0}, LX/gS3;->A01(Landroid/view/MotionEvent;I)F

    move-result v0

    add-float/2addr v2, v0

    div-float/2addr v2, v3

    sub-float/2addr v2, v7

    iget v1, v4, LX/gRy;->A00:F

    add-float/2addr v1, v2

    iput v1, v4, LX/gRy;->A00:F

    iget-boolean v0, v4, LX/gS2;->A03:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v0, LX/in6;

    invoke-interface {v0, v4, v2, v1}, LX/in6;->onShove(LX/gRy;FF)Z

    :goto_7
    const/4 v0, 0x1

    return v0

    :cond_e
    instance-of v0, v8, LX/gRx;

    if-eqz v0, :cond_11

    check-cast v4, LX/gRx;

    iget-object v3, v4, LX/gS3;->A03:Ljava/util/HashMap;

    iget-object v1, v4, LX/gS3;->A04:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/fga;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/gmV;

    iget v0, v9, LX/gmV;->A04:F

    float-to-double v2, v0

    iget v0, v9, LX/gmV;->A03:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    iget v0, v9, LX/gmV;->A02:F

    float-to-double v2, v0

    iget v0, v9, LX/gmV;->A00:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    sub-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v4, LX/gRx;->A01:F

    iget v1, v4, LX/gRx;->A02:F

    add-float/2addr v1, v2

    iput v1, v4, LX/gRx;->A02:F

    iget-boolean v0, v4, LX/gS2;->A03:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v0, LX/in5;

    invoke-interface {v0, v4, v2, v1}, LX/in5;->onRotate(LX/gRx;FF)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v4, v6}, LX/gRx;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v0, LX/in5;

    invoke-interface {v0, v4}, LX/in5;->onRotateBegin(LX/gRx;)Z

    move-result v0

    goto :goto_8

    :cond_10
    const/4 v0, 0x3

    invoke-virtual {v4, v0}, LX/gRy;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v0, LX/in6;

    invoke-interface {v0, v4}, LX/in6;->onShoveBegin(LX/gRy;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/gS2;->A07()V

    goto :goto_7

    :cond_11
    if-eqz v7, :cond_6

    check-cast v4, LX/gS0;

    iget-object v0, v4, LX/gS3;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/gS0;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/glj;

    iget-object v0, v4, LX/hEB;->A01:Landroid/view/MotionEvent;

    invoke-static {v0, v1}, LX/gS3;->A00(Landroid/view/MotionEvent;I)F

    move-result v2

    iget-object v0, v4, LX/hEB;->A01:Landroid/view/MotionEvent;

    invoke-static {v0, v1}, LX/gS3;->A01(Landroid/view/MotionEvent;I)F

    move-result v1

    iget v0, v3, LX/glj;->A02:F

    sub-float/2addr v0, v2

    iput v0, v3, LX/glj;->A00:F

    iget v0, v3, LX/glj;->A03:F

    sub-float/2addr v0, v1

    iput v0, v3, LX/glj;->A01:F

    goto :goto_9

    :cond_12
    iget-boolean v0, v4, LX/gS2;->A03:Z

    if-eqz v0, :cond_13

    iget-object v3, v4, LX/gS3;->A01:Landroid/graphics/PointF;

    iget-object v1, v4, LX/gS0;->A01:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    iput-object v3, v4, LX/gS0;->A01:Landroid/graphics/PointF;

    iget-boolean v0, v4, LX/gS0;->A03:Z

    if-nez v0, :cond_14

    iget-object v0, v4, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v0, LX/in4;

    invoke-interface {v0, v4, v2, v1}, LX/in4;->onMove(LX/gS0;FF)Z

    goto/16 :goto_7

    :cond_13
    const/16 v0, 0xd

    invoke-virtual {v4, v0}, LX/gS0;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v0, LX/in4;

    invoke-interface {v0, v4}, LX/in4;->onMoveBegin(LX/gS0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/gS2;->A07()V

    iget-object v0, v4, LX/gS3;->A01:Landroid/graphics/PointF;

    iput-object v0, v4, LX/gS0;->A01:Landroid/graphics/PointF;

    :cond_14
    iput-boolean v5, v4, LX/gS0;->A03:Z

    goto/16 :goto_7

    :cond_15
    invoke-static {v9}, LX/fap;->A09(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-static {v0, v13}, LX/19x;->A0r(ILjava/util/List;)V

    goto/16 :goto_2

    :cond_16
    :goto_a
    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-eqz v0, :cond_17

    const-wide/16 v10, 0xff

    and-long/2addr v10, v2

    cmp-long v0, v4, v10

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    shr-long/2addr v2, v0

    goto :goto_a

    :cond_17
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_18
    invoke-static {v3, v2}, LX/8Oq;->A04(II)I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1b

    if-le v3, v2, :cond_19

    const-wide/16 v2, 0x5

    goto/16 :goto_0

    :cond_19
    if-lt v3, v2, :cond_1b

    if-ne v3, v0, :cond_1a

    const-wide/16 v2, 0x1

    :goto_b
    const/16 v0, 0x8

    shl-long/2addr v2, v0

    const-wide/16 v0, 0x2

    add-long/2addr v2, v0

    goto/16 :goto_0

    :cond_1a
    const-wide/16 v2, 0x6

    goto :goto_b

    :cond_1b
    const-wide/16 v2, 0xff

    goto/16 :goto_0
.end method

.method public A05()V
    .locals 2

    instance-of v0, p0, LX/gRz;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/gRz;

    const/4 v0, 0x0

    iput v0, v1, LX/gRz;->A00:F

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/gRy;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/gRy;

    const/4 v0, 0x0

    iput v0, v1, LX/gRy;->A00:F

    return-void

    :cond_2
    instance-of v0, p0, LX/gRx;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/gRx;

    const/4 v0, 0x0

    iput v0, v1, LX/gRx;->A02:F

    return-void

    :cond_3
    instance-of v0, p0, LX/gRw;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/gRw;

    const/4 v0, 0x0

    iput v0, v1, LX/gRw;->A01:I

    iput-boolean v0, v1, LX/gRw;->A03:Z

    iput-boolean v0, v1, LX/gRw;->A04:Z

    return-void
.end method

.method public A06()Z
    .locals 9

    iget-object v1, p0, LX/gS3;->A02:Landroid/util/DisplayMetrics;

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v0

    iget v5, p0, LX/gS3;->A05:F

    sub-float/2addr v6, v5

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v4, v0

    sub-float/2addr v4, v5

    iget-object v0, p0, LX/gS3;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, p0, LX/hEB;->A01:Landroid/view/MotionEvent;

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v7

    iget-object v2, p0, LX/hEB;->A01:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v7, v0, :cond_3

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    add-float/2addr v3, v1

    :goto_0
    iget-object v1, p0, LX/hEB;->A01:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v7, v0, :cond_2

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v1, v2

    :goto_1
    cmpg-float v0, v3, v5

    if-ltz v0, :cond_1

    cmpg-float v0, v1, v5

    if-ltz v0, :cond_1

    cmpl-float v0, v3, v6

    if-gtz v0, :cond_1

    cmpl-float v0, v1, v4

    if-lez v0, :cond_0

    :cond_1
    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/gS3;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gmV;

    iget v1, v0, LX/gmV;->A01:F

    iget v0, p0, LX/gS3;->A00:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
