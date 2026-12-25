.class public final LX/Xkr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/view/GestureDetector;

.field public final A07:Landroid/view/ScaleGestureDetector;

.field public final A08:LX/W8d;


# direct methods
.method public constructor <init>(Landroid/view/GestureDetector;Landroid/view/ScaleGestureDetector;LX/W8d;Ljava/lang/String;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Xkr;->A08:LX/W8d;

    iput-object p1, p0, LX/Xkr;->A06:Landroid/view/GestureDetector;

    iput-object p2, p0, LX/Xkr;->A07:Landroid/view/ScaleGestureDetector;

    iput-boolean p5, p0, LX/Xkr;->A04:Z

    iput-object p4, p0, LX/Xkr;->A02:Ljava/lang/String;

    iput-boolean v0, p0, LX/Xkr;->A03:Z

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, LX/Xkr;->A00:F

    iput v0, p0, LX/Xkr;->A01:F

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    invoke-static {v4, v1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v0, LX/XRn;->A01:[F

    invoke-static {v1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v8

    invoke-virtual {v4}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v4}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    :try_start_0
    iget-object v9, p0, LX/Xkr;->A08:LX/W8d;

    const/4 v7, 0x0

    iget-boolean v0, v9, LX/W8d;->A0H:Z

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    goto :goto_2

    :cond_0
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-virtual {v8, v5}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v1

    invoke-virtual {v8, v5}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v3

    iget v2, v9, LX/W8d;->A02:F

    iget v0, v9, LX/W8d;->A00:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    iget v0, v9, LX/W8d;->A01:F

    invoke-static {v3, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v9, LX/W8d;->A02:F

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/W8d;->A04:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v9, LX/W8d;->A08:Z

    iput-boolean v7, v9, LX/W8d;->A09:Z

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v9, LX/W8d;->A00:F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v9, LX/W8d;->A01:F

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v2, v9, LX/W8d;->A02:F

    iget v0, v9, LX/W8d;->A00:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    iget v0, v9, LX/W8d;->A01:F

    invoke-static {v3, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_1
    iput v0, v9, LX/W8d;->A02:F

    goto :goto_2

    :cond_3
    iput-boolean v7, v9, LX/W8d;->A08:Z

    :goto_2
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-eq v0, v13, :cond_4

    iput-boolean v7, v9, LX/W8d;->A08:Z

    :cond_4
    iget-object v0, p0, LX/Xkr;->A07:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, v8}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_6

    const/16 v0, 0x2c

    invoke-virtual {v9, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v10, :cond_5

    invoke-interface {v10, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v13, p0, LX/Xkr;->A03:Z

    :cond_5
    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/Xkr;->A06:Landroid/view/GestureDetector;

    invoke-virtual {v0, v8}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    :goto_3
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v10, :cond_19

    if-eqz v0, :cond_18

    if-eq v0, v13, :cond_11

    const/4 v12, 0x2

    if-eq v0, v12, :cond_9

    const/4 v11, 0x3

    if-ne v0, v11, :cond_19

    iput-boolean v7, v9, LX/W8d;->A08:Z

    const/16 v0, 0x3d

    invoke-virtual {v9, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v5

    iget-boolean v0, v9, LX/W8d;->A05:Z

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    iget-object v0, v9, LX/W8d;->A04:Landroid/view/View;

    if-eqz v0, :cond_7

    iget-object v4, v9, LX/W8d;->A0G:LX/Vmz;

    invoke-static {v9}, LX/W8d;->A00(LX/W8d;)LX/VnC;

    move-result-object v3

    iget-object v2, v9, LX/W8d;->A0E:LX/8P1;

    invoke-virtual {v3, v2, v13}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v12}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const-string v0, "cancelled"

    invoke-static {v8, v9, v3, v0, v11}, LX/Vlt;->A0Q(Landroid/view/MotionEvent;LX/W8d;LX/VnC;Ljava/lang/Object;I)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v8, v9, v3, v1, v0}, LX/Vlt;->A0R(Landroid/view/MotionEvent;LX/W8d;LX/VnC;Ljava/lang/Object;I)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v3, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v5}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_7
    const/16 v0, 0x42

    invoke-virtual {v9, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v0, v9, LX/W8d;->A04:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/Vlp;->A0H(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v0, v9, LX/W8d;->A04:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/XRn;->A00(Landroid/graphics/PointF;Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v5

    iget-object v4, v9, LX/W8d;->A0G:LX/Vmz;

    invoke-static {v9}, LX/W8d;->A00(LX/W8d;)LX/VnC;

    move-result-object v3

    iget-object v2, v9, LX/W8d;->A0E:LX/8P1;

    invoke-virtual {v3, v2, v13}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const/high16 v1, 0x42c80000    # 100.0f

    iget v0, v5, Landroid/graphics/PointF;->x:F

    invoke-static {v9, v0}, LX/Vlt;->A0S(LX/W8d;F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0, v12}, LX/VnC;->A09(Ljava/lang/Object;I)V

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v9, v1, v0}, LX/Vlt;->A0T(LX/W8d;FF)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v6}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_8
    iput-boolean v7, v9, LX/W8d;->A05:Z

    goto/16 :goto_9

    :cond_9
    iget v0, p0, LX/Xkr;->A00:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_f

    iget v0, p0, LX/Xkr;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_f

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v13, :cond_a

    const/16 v0, 0x2c

    invoke-virtual {v9, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    iget-boolean v0, v9, LX/W8d;->A07:Z

    if-nez v0, :cond_b

    iget-boolean v0, v9, LX/W8d;->A06:Z

    if-nez v0, :cond_c

    :cond_b
    const/16 v0, 0x30

    invoke-virtual {v9, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v0

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, LX/Xkr;->A00:F

    sub-float/2addr v2, v0

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/Xkr;->A01:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    const/16 v0, 0x26

    invoke-virtual {v9, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v0

    if-nez v0, :cond_e

    const/16 v0, 0x2a

    goto :goto_4

    :cond_d
    const/16 v0, 0x28

    invoke-virtual {v9, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v0

    if-nez v0, :cond_e

    const/16 v0, 0x29

    :goto_4
    invoke-virtual {v9, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_e
    :goto_5
    const/4 v1, 0x1

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    :goto_6
    iget-boolean v0, p0, LX/Xkr;->A03:Z

    if-eqz v0, :cond_10

    if-nez v1, :cond_19

    invoke-interface {v10, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v7, p0, LX/Xkr;->A03:Z

    goto/16 :goto_7

    :cond_10
    if-eqz v1, :cond_19

    invoke-interface {v10, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v13, p0, LX/Xkr;->A03:Z

    goto/16 :goto_7

    :cond_11
    iput-boolean v7, v9, LX/W8d;->A07:Z

    iget-boolean v6, v9, LX/W8d;->A05:Z

    if-eqz v6, :cond_14

    iget-object v0, v9, LX/W8d;->A04:Landroid/view/View;

    if-eqz v0, :cond_13

    const/16 v0, 0x35

    invoke-virtual {v9, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v4

    const/16 v0, 0x3d

    invoke-virtual {v9, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v5

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v4, :cond_12

    iget-object v3, v9, LX/W8d;->A0G:LX/Vmz;

    invoke-static {v9}, LX/W8d;->A00(LX/W8d;)LX/VnC;

    move-result-object v2

    iget-object v1, v9, LX/W8d;->A0E:LX/8P1;

    invoke-static {v8, v9, v2, v1, v13}, LX/Vlt;->A0Q(Landroid/view/MotionEvent;LX/W8d;LX/VnC;Ljava/lang/Object;I)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v9, v2, v0, v12}, LX/Vlt;->A0R(Landroid/view/MotionEvent;LX/W8d;LX/VnC;Ljava/lang/Object;I)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v2, v4}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_12
    if-eqz v5, :cond_13

    iget-object v4, v9, LX/W8d;->A0G:LX/Vmz;

    invoke-static {v9}, LX/W8d;->A00(LX/W8d;)LX/VnC;

    move-result-object v3

    iget-object v2, v9, LX/W8d;->A0E:LX/8P1;

    invoke-virtual {v3, v2, v13}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v12}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const-string v0, "released"

    invoke-static {v8, v9, v3, v0, v11}, LX/Vlt;->A0Q(Landroid/view/MotionEvent;LX/W8d;LX/VnC;Ljava/lang/Object;I)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v8, v9, v3, v1, v0}, LX/Vlt;->A0R(Landroid/view/MotionEvent;LX/W8d;LX/VnC;Ljava/lang/Object;I)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v3, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v5}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_13
    iput-boolean v7, v9, LX/W8d;->A05:Z

    :cond_14
    iget-boolean v0, v9, LX/W8d;->A08:Z

    if-eqz v0, :cond_16

    const/16 v0, 0x2b

    invoke-virtual {v9, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v0

    if-nez v0, :cond_15

    const/16 v0, 0x36

    invoke-virtual {v9, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v0

    if-nez v0, :cond_15

    const/16 v0, 0x3e

    invoke-virtual {v9, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v0

    if-eqz v0, :cond_16

    :cond_15
    iget-boolean v0, v9, LX/W8d;->A09:Z

    if-eqz v0, :cond_16

    if-nez v6, :cond_16

    const/16 v0, 0x30

    invoke-virtual {v9, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-static {v9}, LX/W8d;->A02(LX/W8d;)Z

    move-result v0

    if-nez v0, :cond_16

    iget v1, v9, LX/W8d;->A02:F

    mul-float/2addr v1, v1

    iget v0, v9, LX/W8d;->A0D:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_16

    invoke-virtual {v8}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v3, v0

    if-gez v2, :cond_16

    iget-object v0, v9, LX/W8d;->A04:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v0, v9, LX/W8d;->A04:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, v9, LX/W8d;->A04:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_16

    iget-object v0, v9, LX/W8d;->A04:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_16

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_16

    iget-object v0, v9, LX/W8d;->A04:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    cmpg-float v1, v2, v0

    const/4 v0, 0x1

    if-lez v1, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    iput-boolean v7, v9, LX/W8d;->A08:Z

    if-eqz v0, :cond_1a

    goto :goto_8

    :cond_18
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/Xkr;->A00:F

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/Xkr;->A01:F

    invoke-interface {v10, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v13, p0, LX/Xkr;->A03:Z

    iput-boolean v13, p0, LX/Xkr;->A05:Z

    :cond_19
    :goto_7
    move v14, v3

    goto :goto_a

    :goto_8
    invoke-static {v8, v9}, LX/W8d;->A01(Landroid/view/MotionEvent;LX/W8d;)Z

    :cond_1a
    iget-object v5, v9, LX/W8d;->A0E:LX/8P1;

    const/16 v0, 0x32

    invoke-virtual {v9, v0}, LX/W8d;->A03(I)LX/c4N;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v0, v9, LX/W8d;->A04:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-static {v8}, LX/Vlp;->A0H(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v0, v9, LX/W8d;->A04:Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/XRn;->A00(Landroid/graphics/PointF;Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v11

    iget-object v3, v9, LX/W8d;->A0G:LX/Vmz;

    invoke-static {v9}, LX/W8d;->A00(LX/W8d;)LX/VnC;

    move-result-object v2

    invoke-virtual {v2, v5, v13}, LX/VnC;->A09(Ljava/lang/Object;I)V

    const/high16 v6, 0x42c80000    # 100.0f

    iget v0, v11, Landroid/graphics/PointF;->x:F

    invoke-static {v9, v0}, LX/Vlt;->A0S(LX/W8d;F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    iget v0, v11, Landroid/graphics/PointF;->y:F

    invoke-static {v9, v6, v0}, LX/Vlt;->A0T(LX/W8d;FF)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v2, v4}, LX/Vt2;->A03(LX/Yip;LX/8P1;LX/VnC;LX/c4N;)V

    :cond_1b
    :goto_9
    iget-boolean v0, p0, LX/Xkr;->A03:Z

    if-eqz v0, :cond_1c

    invoke-interface {v10, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v7, p0, LX/Xkr;->A03:Z

    :cond_1c
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, LX/Xkr;->A01:F

    iput v0, p0, LX/Xkr;->A00:F

    iput-boolean v7, p0, LX/Xkr;->A05:Z

    :goto_a
    iput-boolean v7, v9, LX/W8d;->A06:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    return v14

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method
