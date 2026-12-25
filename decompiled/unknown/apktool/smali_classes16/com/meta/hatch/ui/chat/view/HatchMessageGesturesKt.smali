.class public abstract Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/fiu;

.field public static final A02:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x599

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01:LX/fiu;

    const/16 v0, 0x59a

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A02:LX/fiu;

    const/16 v0, 0x598

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/hSG;FF)J
    .locals 5

    iget v2, p0, LX/hSG;->A01:F

    add-float v1, v2, p1

    iget v0, p0, LX/hSG;->A02:F

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/1IJ;->A03(FFF)F

    move-result v3

    iget v2, p0, LX/hSG;->A03:F

    add-float v1, v2, p2

    iget v0, p0, LX/hSG;->A00:F

    sub-float/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {v3, v0}, LX/faq;->A0I(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;)LX/ipr;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x58856d5d

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A00:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0xe

    new-instance v1, LX/FcD;

    invoke-direct {v1, v2, v0}, LX/FcD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p1, v1, v2}, LX/hJz;->A00(LX/ipr;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/ipr;

    move-result-object p1

    :cond_2
    invoke-static {v3, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object p1
.end method

.method public static final A02(Landroid/view/View;LX/4I3;FF)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    instance-of v0, v4, LX/iVI;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/iVI;

    iget v2, v11, LX/iVI;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/iVI;->label:I

    :goto_0
    iget-object v4, v11, LX/iVI;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/iVI;->label:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget v8, v11, LX/iVI;->I$0:I

    iget-wide v14, v11, LX/iVI;->J$0:J

    iget v1, v11, LX/iVI;->F$3:F

    iget v2, v11, LX/iVI;->F$2:F

    iget-object v3, v11, LX/iVI;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    goto :goto_1

    :cond_0
    new-instance v11, LX/iVI;

    invoke-direct {v11, v4}, LX/iVI;-><init>(LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v11}, LX/5N9;->A1X(LX/3Ar;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v8, 0x0

    aget v0, v1, v8

    int-to-float v0, v0

    move/from16 v13, p2

    sub-float v2, p2, v0

    aget v0, v1, v9

    int-to-float v0, v0

    move/from16 v12, p3

    sub-float v1, p3, v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    :try_start_1
    move-wide/from16 v16, v14

    move/from16 p3, v8

    move/from16 p2, v1

    move/from16 p1, v2

    move/from16 p0, v8

    invoke-static/range {v14 .. v21}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3, v4}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x64

    add-long/2addr v4, v6

    iput-object v3, v11, LX/iVI;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v11, LX/iVI;->L$1:Ljava/lang/Object;

    iput-object v0, v11, LX/iVI;->L$2:Ljava/lang/Object;

    iput v13, v11, LX/iVI;->F$0:F

    iput v12, v11, LX/iVI;->F$1:F

    iput v2, v11, LX/iVI;->F$2:F

    iput v1, v11, LX/iVI;->F$3:F

    iput-wide v14, v11, LX/iVI;->J$0:J

    iput v8, v11, LX/iVI;->I$0:I

    iput v9, v11, LX/iVI;->label:I

    invoke-static {v11, v4, v5}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    const/16 p0, 0x1

    const/16 p3, 0x0

    move/from16 p2, v1

    move/from16 p1, v2

    invoke-static/range {v14 .. v21}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    :try_start_4
    invoke-virtual {v3, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const/4 v13, 0x3

    if-eqz v8, :cond_4

    const/4 v13, 0x1

    :cond_4
    const/16 v16, 0x0

    move-wide v9, v14

    move v14, v2

    move v15, v1

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    :try_start_6
    invoke-virtual {v3, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method public static final A03(LX/GoD;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x13

    instance-of v0, p1, LX/iW0;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, LX/iW0;

    iget v0, v4, LX/iW0;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/iW0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW0;->A00:I

    :goto_0
    iget-object v1, v4, LX/iW0;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_7

    iget-object p0, v4, LX/iW0;->A01:Ljava/lang/Object;

    check-cast p0, LX/GoD;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/h8L;

    iget-object v2, v1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsv;

    invoke-virtual {v0}, LX/gsv;->A00()V

    goto :goto_1

    :cond_1
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsv;

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, LX/EEg;->A03:LX/EEg;

    iput-object p0, v4, LX/iW0;->A01:Ljava/lang/Object;

    iput v3, v4, LX/iW0;->A00:I

    invoke-interface {p0, v0, v4}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v4, LX/iW0;

    invoke-direct {v4, v3, p1}, LX/iW0;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/GoD;LX/4I3;J)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x5

    instance-of v0, p1, LX/iVu;

    if-eqz v0, :cond_8

    move-object v6, p1

    check-cast v6, LX/iVu;

    iget v0, v6, LX/iVu;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v6, LX/iVu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/iVu;->A00:I

    :goto_0
    iget-object v1, v6, LX/iVu;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/iVu;->A00:I

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_9

    iget-wide p2, v6, LX/iVu;->A01:J

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/h8L;

    iget-object v1, v1, LX/h8L;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gsv;

    iget-wide v1, v3, LX/gsv;->A02:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-object v0, v0, LX/flH;->A01:LX/h8L;

    iget-object v1, v0, LX/h8L;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v1, LX/EEg;->A04:LX/EEg;

    const/4 v0, 0x0

    iput-object v0, v6, LX/iVu;->A02:Ljava/lang/Object;

    iput-wide p2, v6, LX/iVu;->A01:J

    iput v5, v6, LX/iVu;->A00:I

    invoke-interface {p0, v1, v6}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gsv;

    iget-wide v1, v3, LX/gsv;->A02:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_7

    invoke-virtual {v3}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    new-instance v6, LX/iVu;

    invoke-direct {v6, v3, p1}, LX/iVu;-><init>(ILX/4I3;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
