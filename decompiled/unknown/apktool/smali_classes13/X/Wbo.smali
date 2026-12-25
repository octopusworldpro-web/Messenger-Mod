.class public final LX/Wbo;
.super LX/Vsq;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements LX/Ybq;
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public A00:F

.field public A01:Landroid/view/View;

.field public A02:Z

.field public A03:F

.field public A04:F

.field public A05:F

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:F

.field public final A09:F

.field public final A0A:Landroid/view/GestureDetector;

.field public final A0B:Landroid/view/ScaleGestureDetector;

.field public final A0C:LX/lPb;


# direct methods
.method public constructor <init>(Landroid/content/Context;FF)V
    .locals 4

    const/4 v1, 0x0

    invoke-direct {p0, p1}, LX/Vsq;-><init>(Landroid/content/Context;)V

    iput p2, p0, LX/Wbo;->A09:F

    iput p3, p0, LX/Wbo;->A08:F

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Wbo;->A06:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Wbo;->A07:Ljava/util/Set;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/Wbo;->A0A:Landroid/view/GestureDetector;

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, p0, LX/Wbo;->A03:F

    iput v3, p0, LX/Wbo;->A04:F

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    invoke-virtual {v0, v1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ScaleGestureDetector;->setStylusScaleEnabled(Z)V

    iput-object v0, p0, LX/Wbo;->A0B:Landroid/view/ScaleGestureDetector;

    iput v3, p0, LX/Wbo;->A05:F

    new-instance v2, LX/lPb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/lPb;->A0D:Landroid/content/Context;

    iput-object p0, v2, LX/lPb;->A0E:LX/Ybq;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/lPb;->A0B:I

    const v0, 0x7f1a0093

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/lPb;->A09:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/Wbo;->A0C:LX/lPb;

    iput v3, p0, LX/Wbo;->A00:F

    return-void
.end method


# virtual methods
.method public A0a(LX/2ch;I)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/Vsq;->A0a(LX/2ch;I)V

    iget-object v0, p0, LX/Wbo;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0b(LX/2ch;I)V
    .locals 1

    iget-object v0, p0, LX/Wbo;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-super {p0, p1, p2}, LX/Vsq;->A0b(LX/2ch;I)V

    return-void
.end method

.method public FbJ()V
    .locals 5

    iget-object v4, p0, LX/Wbo;->A01:Landroid/view/View;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/Wbo;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XSS;

    const/4 v0, 0x4

    new-instance v1, LX/VUO;

    invoke-direct {v1, v4, v0}, LX/VUO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    invoke-static {v4, v2, v1, v0}, LX/XSS;->A00(Landroid/view/View;LX/XSS;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/Wbo;->A00:F

    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 25

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/Wbo;->A02:Z

    move/from16 v24, v0

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_27

    if-eq v1, v5, :cond_25

    const/4 v0, 0x3

    if-eq v1, v0, :cond_25

    :goto_0
    iget-object v0, v8, LX/Wbo;->A0A:Landroid/view/GestureDetector;

    invoke-virtual {v0, v7}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, v8, LX/Wbo;->A0B:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, v7}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v4, v8, LX/Wbo;->A0C:LX/lPb;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eq v2, v5, :cond_1f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1f

    const/4 v1, 0x0

    if-eqz v2, :cond_20

    :cond_0
    const/4 v1, 0x6

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x5

    const/16 v23, 0x0

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v23, 0x1

    :cond_2
    if-ne v2, v1, :cond_1e

    const/4 v0, 0x1

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v22

    :goto_1
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v11

    move v3, v11

    if-eqz v0, :cond_3

    add-int/lit8 v3, v11, -0x1

    :cond_3
    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v1, v11, :cond_5

    move/from16 v0, v22

    if-eq v0, v1, :cond_4

    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v10, v0

    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v9, v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    int-to-float v3, v3

    div-float/2addr v10, v3

    div-float/2addr v9, v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v21

    iget-wide v0, v4, LX/lPb;->A0C:J

    sub-long/2addr v14, v0

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v20

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    :goto_3
    move/from16 v0, v21

    if-ge v15, v0, :cond_10

    iget v0, v4, LX/lPb;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v13

    add-int/lit8 v17, v13, 0x1

    const/4 v12, 0x0

    :goto_4
    move/from16 v0, v17

    if-ge v12, v0, :cond_f

    if-ge v12, v13, :cond_e

    invoke-virtual {v7, v15, v12}, Landroid/view/MotionEvent;->getHistoricalTouchMajor(II)F

    move-result v1

    :goto_5
    iget v0, v4, LX/lPb;->A0B:I

    int-to-float v0, v0

    cmpg-float v16, v1, v0

    if-gez v16, :cond_6

    move v1, v0

    :cond_6
    add-float v19, v19, v1

    iget v0, v4, LX/lPb;->A08:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_7

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    :cond_7
    iput v1, v4, LX/lPb;->A08:F

    :cond_8
    iget v0, v4, LX/lPb;->A07:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_9

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    :cond_9
    iput v1, v4, LX/lPb;->A07:F

    :cond_a
    if-nez v18, :cond_c

    iget v0, v4, LX/lPb;->A06:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v1, v0

    iget v0, v4, LX/lPb;->A0A:I

    if-ne v1, v0, :cond_b

    if-nez v1, :cond_c

    if-nez v0, :cond_c

    :cond_b
    iput v1, v4, LX/lPb;->A0A:I

    if-ge v12, v13, :cond_d

    invoke-virtual {v7, v12}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v0

    :goto_6
    iput-wide v0, v4, LX/lPb;->A0C:J

    const/16 v20, 0x0

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v7}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    goto :goto_6

    :cond_e
    invoke-virtual {v7, v15}, Landroid/view/MotionEvent;->getTouchMajor(I)F

    move-result v1

    goto :goto_5

    :cond_f
    add-int v14, v14, v17

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_10
    int-to-float v0, v14

    div-float v19, v19, v0

    if-eqz v20, :cond_11

    iget v13, v4, LX/lPb;->A08:F

    iget v12, v4, LX/lPb;->A07:F

    add-float v1, v13, v12

    add-float v1, v1, v19

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    add-float/2addr v13, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v13, v0

    iput v13, v4, LX/lPb;->A08:F

    add-float/2addr v12, v1

    div-float/2addr v12, v0

    iput v12, v4, LX/lPb;->A07:F

    iput v1, v4, LX/lPb;->A06:F

    iput v6, v4, LX/lPb;->A0A:I

    invoke-virtual {v7}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/lPb;->A0C:J

    :cond_11
    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_7
    const/4 v15, 0x2

    if-ge v13, v11, :cond_13

    move/from16 v0, v22

    if-eq v0, v13, :cond_12

    iget v14, v4, LX/lPb;->A06:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v14, v0

    invoke-virtual {v7, v13}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0, v10}, LX/8Oq;->A00(FF)F

    move-result v0

    add-float/2addr v0, v14

    add-float/2addr v12, v0

    invoke-virtual {v7, v13}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0, v9}, LX/8Oq;->A00(FF)F

    move-result v0

    add-float/2addr v0, v14

    add-float/2addr v1, v0

    :cond_12
    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_13
    div-float/2addr v12, v3

    div-float/2addr v1, v3

    if-le v11, v5, :cond_1c

    invoke-virtual {v7, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v11

    invoke-virtual {v7, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v11, v0

    invoke-virtual {v7, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {v7, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v3, v0

    :goto_8
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v12, v0

    mul-float/2addr v1, v0

    invoke-static {v12, v1}, LX/Sfx;->A00(FF)D

    move-result-wide v0

    double-to-float v9, v0

    iget-boolean v1, v4, LX/lPb;->A0F:Z

    move v12, v1

    if-eqz v1, :cond_15

    iget v0, v4, LX/lPb;->A09:I

    int-to-float v0, v0

    cmpg-float v0, v9, v0

    if-ltz v0, :cond_14

    if-eqz v23, :cond_16

    :cond_14
    iget-object v0, v4, LX/lPb;->A0E:LX/Ybq;

    invoke-interface {v0}, LX/Ybq;->FbJ()V

    iput-boolean v6, v4, LX/lPb;->A0F:Z

    const/4 v12, 0x0

    :cond_15
    if-eqz v23, :cond_16

    iput v11, v4, LX/lPb;->A00:F

    iput v11, v4, LX/lPb;->A04:F

    iput v11, v4, LX/lPb;->A02:F

    iput v3, v4, LX/lPb;->A01:F

    iput v3, v4, LX/lPb;->A05:F

    iput v3, v4, LX/lPb;->A03:F

    :cond_16
    if-nez v12, :cond_18

    iget v0, v4, LX/lPb;->A09:I

    int-to-float v0, v0

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_18

    if-nez v1, :cond_17

    iget v1, v4, LX/lPb;->A03:F

    iget v0, v4, LX/lPb;->A02:F

    float-to-double v9, v1

    float-to-double v0, v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    float-to-double v13, v3

    float-to-double v9, v11

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    sub-double/2addr v0, v9

    const-wide v9, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v9

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v9

    double-to-float v9, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_18

    :cond_17
    iput v11, v4, LX/lPb;->A00:F

    iput v11, v4, LX/lPb;->A04:F

    iput v3, v4, LX/lPb;->A01:F

    iput v3, v4, LX/lPb;->A05:F

    iget-object v0, v4, LX/lPb;->A0E:LX/Ybq;

    check-cast v0, LX/Wbo;

    iget-object v12, v0, LX/Wbo;->A01:Landroid/view/View;

    if-nez v12, :cond_1a

    const/4 v12, 0x0

    :goto_9
    iput-boolean v12, v4, LX/lPb;->A0F:Z

    :cond_18
    if-ne v2, v15, :cond_22

    iput v11, v4, LX/lPb;->A00:F

    iput v3, v4, LX/lPb;->A01:F

    if-eqz v12, :cond_1d

    iget-object v11, v4, LX/lPb;->A0E:LX/Ybq;

    check-cast v11, LX/Wbo;

    iget-object v10, v11, LX/Wbo;->A01:Landroid/view/View;

    if-eqz v10, :cond_22

    iput-boolean v5, v11, LX/Wbo;->A02:Z

    iget v9, v11, LX/Wbo;->A00:F

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v10}, Landroid/view/View;->getRotation()F

    move-result v9

    iput v9, v11, LX/Wbo;->A00:F

    :cond_19
    iget v1, v4, LX/lPb;->A05:F

    iget v0, v4, LX/lPb;->A04:F

    iget v12, v4, LX/lPb;->A01:F

    iget v14, v4, LX/lPb;->A00:F

    float-to-double v2, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    float-to-double v12, v12

    float-to-double v0, v14

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    sub-double/2addr v2, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double/2addr v2, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v0

    double-to-float v0, v2

    sub-float/2addr v9, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v9, v0

    iput v9, v11, LX/Wbo;->A00:F

    invoke-virtual {v10, v9}, Landroid/view/View;->setRotation(F)V

    iget-object v0, v11, LX/Wbo;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XSS;

    new-instance v1, LX/VUO;

    invoke-direct {v1, v10, v15}, LX/VUO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    invoke-static {v10, v2, v1, v0}, LX/XSS;->A00(Landroid/view/View;LX/XSS;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_a

    :cond_1a
    iget-object v0, v0, LX/Wbo;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XSS;

    const/4 v0, 0x3

    new-instance v1, LX/VUO;

    invoke-direct {v1, v12, v0}, LX/VUO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    invoke-static {v12, v9, v1, v0}, LX/XSS;->A00(Landroid/view/View;LX/XSS;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_b

    :cond_1b
    const/4 v12, 0x1

    goto/16 :goto_9

    :cond_1c
    const/4 v11, 0x0

    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_1d
    iget v0, v4, LX/lPb;->A00:F

    iput v0, v4, LX/lPb;->A04:F

    iget v0, v4, LX/lPb;->A01:F

    iput v0, v4, LX/lPb;->A05:F

    goto :goto_c

    :cond_1e
    const/4 v0, 0x0

    const/16 v22, -0x1

    goto/16 :goto_1

    :cond_1f
    const/4 v1, 0x1

    :cond_20
    iget-boolean v0, v4, LX/lPb;->A0F:Z

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/lPb;->A0E:LX/Ybq;

    invoke-interface {v0}, LX/Ybq;->FbJ()V

    iput-boolean v6, v4, LX/lPb;->A0F:Z

    :cond_21
    if-eqz v1, :cond_0

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v4, LX/lPb;->A08:F

    iput v0, v4, LX/lPb;->A07:F

    iput v0, v4, LX/lPb;->A06:F

    iput v6, v4, LX/lPb;->A0A:I

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/lPb;->A0C:J

    :cond_22
    :goto_c
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v5, :cond_24

    if-eqz v24, :cond_24

    :cond_23
    return v5

    :cond_24
    invoke-super {v8, v7}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    iget-object v0, v8, LX/Wbo;->A01:Landroid/view/View;

    if-nez v0, :cond_23

    if-nez v1, :cond_23

    return v6

    :cond_25
    iget-object v11, v8, LX/Wbo;->A01:Landroid/view/View;

    if-eqz v11, :cond_26

    iget-object v0, v8, LX/Wbo;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XSS;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v0, 0x2

    new-instance v1, LX/iZq;

    invoke-direct {v1, v3, v2, v0}, LX/iZq;-><init>(FFI)V

    const/16 v0, 0x29

    invoke-static {v11, v4, v1, v0}, LX/XSS;->A00(Landroid/view/View;LX/XSS;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_d

    :cond_26
    iput-object v9, v8, LX/Wbo;->A01:Landroid/view/View;

    iput-boolean v6, v8, LX/Wbo;->A02:Z

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v8, LX/Wbo;->A03:F

    iput v0, v8, LX/Wbo;->A04:F

    invoke-static {v8, v6}, LX/Sfw;->A18(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :cond_28
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-ge v0, v4, :cond_2a

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v7}, LX/Vlp;->A0H(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v11, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v11, v0

    iget v2, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v3}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v1, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_28

    iget v0, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_28

    iget v0, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_28

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_28

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v3}, LX/0UX;->A00(Landroid/graphics/Bitmap$Config;Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x2

    invoke-static {v11, v2, v0}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v11

    invoke-virtual {v1, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v0, v11, v6

    float-to-int v1, v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v1, v6, v0}, LX/1IJ;->A04(III)I

    move-result v2

    aget v0, v11, v5

    float-to-int v1, v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v1, v6, v0}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-virtual {v10, v2, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    if-eqz v0, :cond_28

    :cond_29
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    invoke-static {v8, v5}, LX/Sfw;->A18(Landroid/view/View;Z)V

    move-object v9, v3

    :cond_2a
    iput-object v9, v8, LX/Wbo;->A01:Landroid/view/View;

    goto/16 :goto_0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/Wbo;->A01:Landroid/view/View;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/Wbo;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XSS;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/iZq;

    invoke-direct {v1, v3, v2, v0}, LX/iZq;-><init>(FFI)V

    const/16 v0, 0x28

    invoke-static {v6, v4, v1, v0}, LX/XSS;->A00(Landroid/view/View;LX/XSS;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Wbo;->A01:Landroid/view/View;

    if-nez v5, :cond_0

    return v0

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/Wbo;->A02:Z

    iget v2, p0, LX/Wbo;->A05:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v2

    iput v2, p0, LX/Wbo;->A05:F

    :cond_1
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    mul-float/2addr v2, v0

    iput v2, p0, LX/Wbo;->A05:F

    iget v1, p0, LX/Wbo;->A09:F

    iget v0, p0, LX/Wbo;->A08:F

    invoke-static {v2, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    iput v0, p0, LX/Wbo;->A05:F

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p0, LX/Wbo;->A05:F

    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, LX/Wbo;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XSS;

    const/4 v0, 0x5

    new-instance v1, LX/VUO;

    invoke-direct {v1, v5, v0}, LX/VUO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    invoke-static {v5, v2, v1, v0}, LX/XSS;->A00(Landroid/view/View;LX/XSS;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    return v4
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    iget-object v4, p0, LX/Wbo;->A01:Landroid/view/View;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/Wbo;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XSS;

    const/4 v0, 0x6

    new-instance v1, LX/VUO;

    invoke-direct {v1, v4, v0}, LX/VUO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    invoke-static {v4, v2, v1, v0}, LX/XSS;->A00(Landroid/view/View;LX/XSS;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 5

    iget-object v4, p0, LX/Wbo;->A01:Landroid/view/View;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/Wbo;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XSS;

    const/4 v0, 0x7

    new-instance v1, LX/VUO;

    invoke-direct {v1, v4, v0}, LX/VUO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    invoke-static {v4, v2, v1, v0}, LX/XSS;->A00(Landroid/view/View;LX/XSS;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/Wbo;->A05:F

    :cond_1
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/Wbo;->A01:Landroid/view/View;

    if-nez v6, :cond_1

    const/4 v7, 0x0

    :cond_0
    return v7

    :cond_1
    iput-boolean v7, p0, LX/Wbo;->A02:Z

    iget v0, p0, LX/Wbo;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, LX/Wbo;->A03:F

    :cond_2
    iget v1, p0, LX/Wbo;->A04:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iput v1, p0, LX/Wbo;->A04:F

    :cond_3
    iget v0, p0, LX/Wbo;->A03:F

    sub-float/2addr v0, p3

    iput v0, p0, LX/Wbo;->A03:F

    sub-float/2addr v1, p4

    iput v1, p0, LX/Wbo;->A04:F

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, LX/Wbo;->A04:F

    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/Wbo;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XSS;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/iZq;

    invoke-direct {v1, v3, v2, v0}, LX/iZq;-><init>(FFI)V

    const/16 v0, 0x26

    invoke-static {v6, v4, v1, v0}, LX/XSS;->A00(Landroid/view/View;LX/XSS;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
