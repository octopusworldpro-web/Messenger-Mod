.class public final LX/eF0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Lcom/facebook/messaging/photos/editing/layer/Layer;

.field public final synthetic A03:LX/eQF;


# direct methods
.method public constructor <init>(LX/eQF;)V
    .locals 0

    iput-object p1, p0, LX/eF0;->A03:LX/eQF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 28

    const/4 v9, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v27, p0

    move-object/from16 v0, v27

    iget-object v8, v0, LX/eF0;->A03:LX/eQF;

    iget-boolean v0, v8, LX/eQF;->A0t:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dtG;->A01:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0q:LX/dDc;

    invoke-static {v0}, LX/dDc;->A00(LX/dDc;)Z

    move-result v0

    if-ne v0, v9, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v0, v8, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dtG;->A01:LX/e9n;

    iget-object v2, v0, LX/e9n;->A0q:LX/dDc;

    sget-object v1, LX/dDc;->A0C:LX/dDc;

    sget-object v0, LX/dDc;->A0D:LX/dDc;

    filled-new-array {v1, v0}, [LX/dDc;

    move-result-object v0

    invoke-static {v2, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_2

    return v7

    :cond_2
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    move-object/from16 v0, v27

    iput v1, v0, LX/eF0;->A00:F

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, LX/eF0;->A01:F

    iput-boolean v7, v8, LX/eQF;->A0q:Z

    iput-boolean v7, v8, LX/eQF;->A0m:Z

    iput-boolean v7, v8, LX/eQF;->A0n:Z

    iput-boolean v7, v8, LX/eQF;->A0l:Z

    :cond_3
    iget-boolean v0, v8, LX/eQF;->A0l:Z

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    iget v5, v0, LX/eF0;->A00:F

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    sub-float/2addr v5, v0

    move-object/from16 v0, v27

    iget v6, v0, LX/eF0;->A01:F

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    sub-float/2addr v6, v0

    mul-float v1, v5, v5

    mul-float v0, v6, v6

    add-float/2addr v1, v0

    float-to-double v2, v1

    iget v0, v8, LX/eQF;->A08:I

    mul-int/2addr v0, v0

    int-to-double v0, v0

    cmpl-double v4, v2, v0

    if-lez v4, :cond_4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    iput-boolean v0, v8, LX/eQF;->A0m:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v8, LX/eQF;->A0n:Z

    iput-boolean v9, v8, LX/eQF;->A0l:Z

    :cond_4
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v9, :cond_5

    iput-boolean v9, v8, LX/eQF;->A0q:Z

    :cond_5
    iget-object v0, v8, LX/eQF;->A0a:LX/e2P;

    move-object/from16 v26, v0

    iget-object v0, v0, LX/e2P;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v8, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/dtG;->A01:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0k:LX/d5g;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/d5g;->A0d()Z

    move-result v0

    if-ne v0, v9, :cond_9

    :cond_7
    :goto_0
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v25

    const/4 v3, 0x5

    const-string v24, "gestureDetector"

    if-eqz v25, :cond_8

    move/from16 v0, v25

    if-ne v0, v3, :cond_e

    iget-boolean v0, v8, LX/eQF;->A0u:Z

    if-nez v0, :cond_e

    :cond_8
    iput-boolean v7, v8, LX/eQF;->A0k:Z

    iget-object v4, v8, LX/eQF;->A0f:LX/6wF;

    iget-object v0, v4, LX/6wF;->A08:LX/6wH;

    invoke-virtual {v0}, LX/6wH;->A01()V

    move/from16 v0, v25

    if-ne v0, v3, :cond_b

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v9, :cond_b

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v6, :cond_a

    invoke-virtual {v10, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v5, v0

    invoke-virtual {v10, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    iget-object v0, v8, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dtG;->A01:LX/e9n;

    iget-object v0, v1, LX/e9n;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/e9n;->A0M(LX/e9n;)Z

    move-result v0

    if-ne v0, v9, :cond_0

    goto :goto_0

    :cond_a
    float-to-int v1, v5

    div-int/2addr v1, v6

    float-to-int v0, v2

    div-int/2addr v0, v6

    goto :goto_2

    :cond_b
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    :goto_2
    invoke-static {v8, v1, v0}, LX/eQF;->A05(LX/eQF;II)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v2

    move-object/from16 v0, v27

    iput-object v2, v0, LX/eF0;->A02:Lcom/facebook/messaging/photos/editing/layer/Layer;

    if-nez v2, :cond_d

    iget-object v2, v8, LX/eQF;->A0e:LX/e7m;

    if-eqz v2, :cond_c

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v8, v2, v1, v0}, LX/eQF;->A0F(LX/eQF;LX/e7m;II)Z

    move-result v0

    iput-boolean v0, v8, LX/eQF;->A0r:Z

    :cond_c
    iget-object v0, v8, LX/eQF;->A0B:Landroid/view/GestureDetector;

    if-nez v0, :cond_37

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget v0, v2, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    float-to-double v0, v0

    invoke-virtual {v4, v0, v1}, LX/6wF;->A06(D)V

    iget v1, v2, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v4, v0, v1}, LX/6wF;->A07(D)V

    const/16 v1, 0xa

    new-instance v0, LX/Sio;

    invoke-direct {v0, v2, v1}, LX/Sio;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/6wF;->A0A(LX/8FC;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, LX/e2P;->A03(Lcom/facebook/messaging/photos/editing/layer/Layer;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/e2P;->A08(Lcom/google/common/collect/ImmutableList;)V

    iput-boolean v9, v8, LX/eQF;->A0u:Z

    :cond_e
    invoke-virtual {v8}, LX/eQF;->A0T()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v8, LX/eQF;->A0g:LX/dst;

    if-nez v0, :cond_f

    const-string/jumbo v0, "scaleGestureDetector"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0, v10}, LX/dst;->A01(Landroid/view/MotionEvent;)Z

    iget-object v6, v8, LX/eQF;->A0Z:LX/dPc;

    if-nez v6, :cond_14

    const-string/jumbo v0, "rotateGestureDetector"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v1, 0x1

    :cond_11
    iget-boolean v0, v6, LX/dPc;->A0G:Z

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/dPc;->A0F:LX/dzS;

    invoke-virtual {v0}, LX/dzS;->A00()V

    iput-boolean v7, v6, LX/dPc;->A0G:Z

    :cond_12
    if-eqz v1, :cond_15

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v6, LX/dPc;->A0A:F

    iput v0, v6, LX/dPc;->A09:F

    iput v0, v6, LX/dPc;->A08:F

    iput v7, v6, LX/dPc;->A0C:I

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/dPc;->A0E:J

    :cond_13
    :goto_3
    iget-boolean v0, v8, LX/eQF;->A0u:Z

    if-nez v0, :cond_38

    iget-object v0, v8, LX/eQF;->A0B:Landroid/view/GestureDetector;

    if-nez v0, :cond_35

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eq v2, v9, :cond_10

    const/4 v0, 0x3

    if-eq v2, v0, :cond_10

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    :cond_15
    const/4 v0, 0x6

    if-eqz v2, :cond_16

    if-eq v2, v0, :cond_16

    const/16 v23, 0x0

    if-ne v2, v3, :cond_17

    :cond_16
    const/16 v23, 0x1

    :cond_17
    if-ne v2, v0, :cond_1a

    const/4 v0, 0x1

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v22

    :goto_4
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v11

    move v5, v11

    if-eqz v0, :cond_18

    add-int/lit8 v5, v11, -0x1

    :cond_18
    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v1, v11, :cond_1b

    move/from16 v0, v22

    if-eq v0, v1, :cond_19

    invoke-virtual {v10, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v4, v0

    invoke-virtual {v10, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v3, v0

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1a
    const/4 v0, 0x0

    const/16 v22, -0x1

    goto :goto_4

    :cond_1b
    int-to-float v5, v5

    div-float/2addr v4, v5

    div-float/2addr v3, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v21

    iget-wide v0, v6, LX/dPc;->A0E:J

    sub-long/2addr v14, v0

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v20

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    :goto_6
    move/from16 v0, v21

    if-ge v15, v0, :cond_26

    iget v0, v6, LX/dPc;->A08:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    invoke-virtual {v10}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v13

    add-int/lit8 v17, v13, 0x1

    const/4 v12, 0x0

    :goto_7
    move/from16 v0, v17

    if-ge v12, v0, :cond_25

    if-ge v12, v13, :cond_24

    invoke-virtual {v10, v15, v12}, Landroid/view/MotionEvent;->getHistoricalTouchMajor(II)F

    move-result v1

    :goto_8
    iget v0, v6, LX/dPc;->A0D:I

    int-to-float v0, v0

    cmpg-float v16, v1, v0

    if-gez v16, :cond_1c

    move v1, v0

    :cond_1c
    add-float v19, v19, v1

    iget v0, v6, LX/dPc;->A0A:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_1d

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1e

    :cond_1d
    iput v1, v6, LX/dPc;->A0A:F

    :cond_1e
    iget v0, v6, LX/dPc;->A09:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_1f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_20

    :cond_1f
    iput v1, v6, LX/dPc;->A09:F

    :cond_20
    if-nez v18, :cond_22

    iget v0, v6, LX/dPc;->A08:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v1, v0

    iget v0, v6, LX/dPc;->A0C:I

    if-ne v1, v0, :cond_21

    if-nez v1, :cond_22

    if-nez v0, :cond_22

    :cond_21
    iput v1, v6, LX/dPc;->A0C:I

    if-ge v12, v13, :cond_23

    invoke-virtual {v10, v12}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v0

    :goto_9
    iput-wide v0, v6, LX/dPc;->A0E:J

    const/16 v20, 0x0

    :cond_22
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_23
    invoke-virtual {v10}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    goto :goto_9

    :cond_24
    invoke-virtual {v10, v15}, Landroid/view/MotionEvent;->getTouchMajor(I)F

    move-result v1

    goto :goto_8

    :cond_25
    add-int v14, v14, v17

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_26
    int-to-float v0, v14

    div-float v19, v19, v0

    if-eqz v20, :cond_27

    iget v13, v6, LX/dPc;->A0A:F

    iget v12, v6, LX/dPc;->A09:F

    add-float v1, v13, v12

    add-float v1, v1, v19

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    add-float/2addr v13, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v13, v0

    iput v13, v6, LX/dPc;->A0A:F

    add-float/2addr v12, v1

    div-float/2addr v12, v0

    iput v12, v6, LX/dPc;->A09:F

    iput v1, v6, LX/dPc;->A08:F

    iput v7, v6, LX/dPc;->A0C:I

    invoke-virtual {v10}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v6, LX/dPc;->A0E:J

    :cond_27
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x0

    :goto_a
    const/4 v15, 0x2

    if-ge v12, v11, :cond_29

    move/from16 v0, v22

    if-eq v0, v12, :cond_28

    iget v14, v6, LX/dPc;->A08:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v14, v0

    invoke-virtual {v10, v12}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0, v4}, LX/8Oq;->A00(FF)F

    move-result v0

    add-float/2addr v0, v14

    add-float/2addr v13, v0

    invoke-virtual {v10, v12}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0, v3}, LX/8Oq;->A00(FF)F

    move-result v0

    add-float/2addr v0, v14

    add-float/2addr v1, v0

    :cond_28
    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_29
    div-float/2addr v13, v5

    div-float/2addr v1, v5

    if-le v11, v9, :cond_2e

    invoke-virtual {v10, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v11

    invoke-virtual {v10, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v11, v0

    invoke-virtual {v10, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    invoke-virtual {v10, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v12, v0

    :goto_b
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v13, v0

    mul-float/2addr v1, v0

    invoke-static {v13, v1}, LX/Sfx;->A00(FF)D

    move-result-wide v0

    double-to-float v13, v0

    iget-boolean v1, v6, LX/dPc;->A0G:Z

    move v5, v1

    iput v4, v6, LX/dPc;->A02:F

    iput v3, v6, LX/dPc;->A03:F

    if-eqz v1, :cond_2b

    iget v0, v6, LX/dPc;->A0B:I

    int-to-float v0, v0

    cmpg-float v0, v13, v0

    if-ltz v0, :cond_2a

    if-eqz v23, :cond_2c

    :cond_2a
    iget-object v0, v6, LX/dPc;->A0F:LX/dzS;

    invoke-virtual {v0}, LX/dzS;->A00()V

    iput-boolean v7, v6, LX/dPc;->A0G:Z

    const/4 v5, 0x0

    :cond_2b
    if-eqz v23, :cond_2c

    iput v11, v6, LX/dPc;->A00:F

    iput v11, v6, LX/dPc;->A06:F

    iput v11, v6, LX/dPc;->A04:F

    iput v12, v6, LX/dPc;->A01:F

    iput v12, v6, LX/dPc;->A07:F

    iput v12, v6, LX/dPc;->A05:F

    :cond_2c
    iget v0, v6, LX/dPc;->A0B:I

    if-nez v5, :cond_31

    int-to-float v0, v0

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_31

    if-nez v1, :cond_2d

    iget v1, v6, LX/dPc;->A05:F

    iget v0, v6, LX/dPc;->A04:F

    float-to-double v3, v1

    float-to-double v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    float-to-double v13, v12

    float-to-double v3, v11

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    sub-double/2addr v0, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v3

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v3

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_31

    :cond_2d
    iput v11, v6, LX/dPc;->A00:F

    iput v11, v6, LX/dPc;->A06:F

    iput v12, v6, LX/dPc;->A01:F

    iput v12, v6, LX/dPc;->A07:F

    iget-object v1, v6, LX/dPc;->A0F:LX/dzS;

    iget v0, v6, LX/dPc;->A02:F

    float-to-int v13, v0

    iget v0, v6, LX/dPc;->A03:F

    float-to-int v4, v0

    iget-object v3, v1, LX/dzS;->A00:LX/eQF;

    invoke-static {v3, v13, v4}, LX/eQF;->A06(LX/eQF;II)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    iget-boolean v0, v3, LX/eQF;->A10:Z

    if-nez v0, :cond_2f

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v3, v1, v13, v4}, LX/eQF;->A0E(LX/eQF;Ljava/util/Iterator;II)V

    goto :goto_c

    :cond_2e
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_2f
    iput-boolean v9, v3, LX/eQF;->A0z:Z

    goto :goto_d

    :cond_30
    iget-object v0, v3, LX/eQF;->A0e:LX/e7m;

    if-eqz v0, :cond_34

    iget-boolean v0, v3, LX/eQF;->A0r:Z

    if-eqz v0, :cond_34

    :goto_d
    iput-boolean v5, v6, LX/dPc;->A0G:Z

    :cond_31
    if-ne v2, v15, :cond_13

    iput v11, v6, LX/dPc;->A00:F

    iput v12, v6, LX/dPc;->A01:F

    if-eqz v5, :cond_32

    iget-object v13, v6, LX/dPc;->A0F:LX/dzS;

    const-string v14, "Required value was null."

    iget v1, v6, LX/dPc;->A07:F

    iget v0, v6, LX/dPc;->A06:F

    float-to-double v2, v1

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    float-to-double v2, v12

    float-to-double v0, v11

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    sub-double/2addr v4, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double/2addr v4, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v4, v0

    double-to-float v0, v4

    neg-float v3, v0

    iget-object v4, v13, LX/dzS;->A00:LX/eQF;

    iget-boolean v0, v4, LX/eQF;->A0u:Z

    if-nez v0, :cond_33

    iget-object v1, v4, LX/eQF;->A0e:LX/e7m;

    if-eqz v1, :cond_32

    iget-boolean v0, v4, LX/eQF;->A0r:Z

    if-eqz v0, :cond_32

    iget-object v0, v1, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A09(F)V

    iget-object v0, v4, LX/eQF;->A0Y:LX/cws;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v3}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A09(F)V

    :cond_32
    iget v0, v6, LX/dPc;->A00:F

    iput v0, v6, LX/dPc;->A06:F

    iget v0, v6, LX/dPc;->A01:F

    iput v0, v6, LX/dPc;->A07:F

    goto/16 :goto_3

    :cond_33
    iget-object v0, v4, LX/eQF;->A0a:LX/e2P;

    iget-object v1, v0, LX/e2P;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v2}, LX/cHo;->A0Y(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-result-object v1

    iget-object v0, v4, LX/eQF;->A0j:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v1, v3}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A09(F)V

    goto :goto_e

    :cond_34
    const/4 v5, 0x0

    goto :goto_d

    :cond_35
    invoke-virtual {v0, v10}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v7

    if-nez v7, :cond_0

    move/from16 v0, v25

    if-eq v0, v9, :cond_36

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    :cond_36
    iget-object v3, v8, LX/eQF;->A0W:LX/dyS;

    if-eqz v3, :cond_0

    iget-boolean v0, v8, LX/eQF;->A0m:Z

    if-eqz v0, :cond_0

    iput-boolean v9, v3, LX/dyS;->A07:Z

    iget v1, v3, LX/dyS;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    iput v0, v3, LX/dyS;->A01:F

    invoke-static {v3}, LX/dyS;->A00(LX/dyS;)V

    iget-object v2, v3, LX/dyS;->A06:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    iget v0, v3, LX/dyS;->A01:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    return v7

    :cond_37
    invoke-virtual {v0, v10}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v9

    :cond_38
    iget-object v0, v8, LX/eQF;->A0B:Landroid/view/GestureDetector;

    if-nez v0, :cond_39

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_39
    invoke-virtual {v0, v10}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move/from16 v0, v25

    if-ne v0, v9, :cond_40

    invoke-virtual {v8}, LX/eQF;->A0T()Z

    move-result v0

    if-nez v0, :cond_40

    iput-boolean v7, v8, LX/eQF;->A0u:Z

    iput-boolean v7, v8, LX/eQF;->A0x:Z

    iget-object v0, v8, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_3a

    iget-object v2, v0, LX/dtG;->A01:LX/e9n;

    iget-object v1, v2, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0L:LX/dDc;

    if-eq v1, v0, :cond_3a

    sget-object v0, LX/dDc;->A02:LX/dDc;

    if-eq v1, v0, :cond_3a

    sget-object v0, LX/dDc;->A0K:LX/dDc;

    if-eq v1, v0, :cond_3a

    iget-object v0, v2, LX/e9n;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/dDc;->A0I:LX/dDc;

    invoke-static {v2, v0}, LX/e9n;->A0F(LX/e9n;LX/dDc;)V

    :cond_3a
    move-object/from16 v0, v27

    iget-object v3, v0, LX/eF0;->A02:Lcom/facebook/messaging/photos/editing/layer/Layer;

    if-eqz v3, :cond_3b

    iget-object v2, v8, LX/eQF;->A0f:LX/6wF;

    iget v0, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    iget v1, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    const v0, 0x3f86bca2

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    :cond_3b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v8, LX/eQF;->A0h:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_3c
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e7m;

    if-eqz v1, :cond_3c

    iget-boolean v0, v1, LX/e7m;->A01:Z

    if-ne v0, v9, :cond_3c

    iget-object v0, v1, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v8, LX/eQF;->A0D:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_3e
    invoke-static {v3}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3f
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photos/editing/layer/Layer;

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, LX/e2P;->A07(Lcom/facebook/messaging/photos/editing/layer/Layer;)V

    iget-object v1, v8, LX/eQF;->A0U:LX/dtG;

    if-eqz v1, :cond_3f

    instance-of v0, v2, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;

    if-eqz v0, :cond_3f

    iget-object v0, v1, LX/dtG;->A01:LX/e9n;

    invoke-virtual {v0}, LX/e9n;->A0f()V

    goto :goto_10

    :cond_40
    return v9

    :cond_41
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
