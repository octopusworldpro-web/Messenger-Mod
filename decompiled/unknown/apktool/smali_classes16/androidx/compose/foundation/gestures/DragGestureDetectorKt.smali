.class public abstract Landroidx/compose/foundation/gestures/DragGestureDetectorKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x3e000000    # 0.125f

    const/high16 v0, 0x41900000    # 18.0f

    div-float/2addr v1, v0

    sput v1, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00:F

    return-void
.end method

.method public static final A00(LX/ioZ;I)F
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-interface {p0}, LX/ioZ;->Dkc()F

    move-result p0

    if-eqz v0, :cond_0

    sget v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00:F

    mul-float/2addr p0, v0

    :cond_0
    return p0
.end method

.method public static final A01(LX/GoD;LX/EEg;LX/gsv;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p3

    move-object/from16 v7, p1

    move-object/from16 v6, p0

    instance-of v0, v3, LX/iV8;

    if-eqz v0, :cond_d

    move-object v11, v3

    check-cast v11, LX/iV8;

    iget v2, v11, LX/iV8;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v11, LX/iV8;->label:I

    :goto_0
    iget-object v1, v11, LX/iV8;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/iV8;->label:I

    const/16 v18, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v9, :cond_e

    iget v2, v11, LX/iV8;->F$0:F

    iget v0, v11, LX/iV8;->I$0:I

    move/from16 v17, v0

    iget-object v12, v11, LX/iV8;->L$3:Ljava/lang/Object;

    check-cast v12, LX/hAg;

    iget-object v8, v11, LX/iV8;->L$2:Ljava/lang/Object;

    check-cast v8, LX/5fF;

    iget-object v7, v11, LX/iV8;->L$1:Ljava/lang/Object;

    check-cast v7, LX/EEg;

    iget-object v6, v11, LX/iV8;->L$0:Ljava/lang/Object;

    check-cast v6, LX/GoD;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/h8L;

    iget-object v5, v1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v15, :cond_0

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/gsv;

    iget-wide v3, v0, LX/gsv;->A02:J

    iget-wide v0, v8, LX/5fF;->element:J

    cmp-long v16, v3, v0

    if-eqz v16, :cond_1

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_0
    const/4 v13, 0x0

    :cond_1
    check-cast v13, LX/gsv;

    if-eqz v13, :cond_2

    invoke-static {v13}, LX/hZg;->A03(LX/gsv;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, v13, LX/gsv;->A04:J

    iget-wide v0, v13, LX/gsv;->A05:J

    move/from16 v20, v2

    move-wide/from16 p0, v3

    move-wide/from16 p2, v0

    move-object/from16 v19, v12

    invoke-virtual/range {v19 .. v24}, LX/hAg;->A01(FJJ)J

    move-result-wide v13

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v13, v0

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v13, v3

    const/4 v4, 0x1

    if-nez v0, :cond_a

    goto :goto_6

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_6

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gsv;

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-nez v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v4, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-object v0, v4, LX/flH;->A01:LX/h8L;

    iget-object v3, v0, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_8

    invoke-static {v3, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-eqz v0, :cond_5

    new-instance v8, LX/5fF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iget-wide v0, v2, LX/gsv;->A02:J

    iput-wide v0, v8, LX/5fF;->element:J

    invoke-static {v4}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v1, v0, LX/hpf;->A0G:LX/ioZ;

    iget v0, v2, LX/gsv;->A01:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/ioZ;I)F

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0}, LX/hAg;->A00(LX/EDt;)LX/hAg;

    move-result-object v12

    const/4 v4, 0x0

    :cond_4
    iput-object v6, v11, LX/iV8;->L$0:Ljava/lang/Object;

    iput-object v7, v11, LX/iV8;->L$1:Ljava/lang/Object;

    iput-object v8, v11, LX/iV8;->L$2:Ljava/lang/Object;

    iput-object v12, v11, LX/iV8;->L$3:Ljava/lang/Object;

    iput v4, v11, LX/iV8;->I$0:I

    iput v2, v11, LX/iV8;->F$0:F

    iput v9, v11, LX/iV8;->label:I

    invoke-interface {v6, v7, v11}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_c

    return-object v10

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :cond_7
    check-cast v1, LX/gsv;

    if-nez v1, :cond_9

    if-eqz v17, :cond_8

    :goto_5
    const/16 v18, 0x1

    :cond_8
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    iget-wide v0, v1, LX/gsv;->A02:J

    iput-wide v0, v8, LX/5fF;->element:J

    :goto_6
    move/from16 v4, v17

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v3, :cond_b

    invoke-static {v5, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    if-eqz v4, :cond_8

    goto :goto_5

    :cond_c
    move/from16 v17, v4

    goto/16 :goto_1

    :cond_d
    new-instance v11, LX/iV8;

    invoke-direct {v11, v3}, LX/iV8;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/GoD;LX/4I3;J)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x3

    move-object/from16 v4, p1

    instance-of v0, v4, LX/iW3;

    if-eqz v0, :cond_8

    move-object v7, v4

    check-cast v7, LX/iW3;

    iget v0, v7, LX/iW3;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v7, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/iW3;->A00:I

    :goto_0
    iget-object v1, v7, LX/iW3;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/iW3;->A00:I

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_9

    iget-object v4, v7, LX/iW3;->A02:Ljava/lang/Object;

    check-cast v4, LX/5fF;

    iget-object p0, v7, LX/iW3;->A01:Ljava/lang/Object;

    check-cast p0, LX/GoD;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/h8L;

    iget-object v10, v1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_1

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/gsv;

    iget-wide v2, v0, LX/gsv;->A02:J

    iget-wide v0, v4, LX/5fF;->element:J

    cmp-long v11, v2, v0

    if-eqz v11, :cond_2

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    move-object v8, v14

    :cond_2
    check-cast v8, LX/gsv;

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/hZg;->A03(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v9, v2, :cond_3

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gsv;

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-nez v0, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    move-object v1, v14

    :cond_4
    check-cast v1, LX/gsv;

    if-eqz v1, :cond_a

    iget-wide v0, v1, LX/gsv;->A02:J

    iput-wide v0, v4, LX/5fF;->element:J

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-object v2, v0, LX/flH;->A01:LX/h8L;

    move-wide/from16 v0, p2

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A09(LX/h8L;J)Z

    move-result v2

    if-eqz v2, :cond_6

    return-object v14

    :cond_6
    new-instance v4, LX/5fF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/5fF;->element:J

    goto :goto_3

    :cond_7
    iget-wide v2, v8, LX/gsv;->A05:J

    iget-wide v0, v8, LX/gsv;->A04:J

    invoke-static {v0, v1, v2, v3}, LX/hdA;->A02(JJ)J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-nez v0, :cond_a

    :goto_3
    iput-object p0, v7, LX/iW3;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/iW3;->A02:Ljava/lang/Object;

    iput v5, v7, LX/iW3;->A00:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {p0, v0, v7}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v7, LX/iW3;

    invoke-direct {v7, v3, v4}, LX/iW3;-><init>(ILX/4I3;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v8}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_b

    return-object v8

    :cond_b
    return-object v14
.end method

.method public static final A03(LX/GoD;LX/4I3;J)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    instance-of v0, p1, LX/iW4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/iW4;

    iget v1, v0, LX/iW4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/iW4;

    iget v2, v7, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v7, LX/iW4;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/iW4;->A00:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    iget-object v10, v7, LX/iW4;->A03:Ljava/lang/Object;

    check-cast v10, LX/20w;

    iget-object v9, v7, LX/iW4;->A02:Ljava/lang/Object;

    check-cast v9, LX/2yF;

    iget-object v4, v7, LX/iW4;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v7, LX/iW4;

    invoke-direct {v7, v3, p1}, LX/iW4;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v10, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-object v0, v10, LX/flH;->A01:LX/h8L;

    invoke-static {v0, p2, p3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A09(LX/h8L;J)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v5

    :cond_5
    iget-object v0, v10, LX/flH;->A01:LX/h8L;

    iget-object v11, v0, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    :goto_1
    if-ge v3, v9, :cond_6

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/gsv;

    iget-wide v0, v0, LX/gsv;->A02:J

    cmp-long v2, v0, p2

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    move-object v4, v5

    :cond_7
    if-nez v4, :cond_8

    return-object v5

    :cond_8
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    iput-object v4, v3, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v10}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A0G:LX/ioZ;

    invoke-interface {v0}, LX/ioZ;->COZ()J

    move-result-wide v1

    :try_start_0
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v10

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;

    invoke-direct {v0, v5, v10, v3, v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitLongPressOrCancellation$2;-><init>(LX/4I3;LX/20w;LX/2yF;LX/2yF;)V

    iput-object v4, v7, LX/iW4;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/iW4;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/iW4;->A03:Ljava/lang/Object;

    iput v8, v7, LX/iW4;->A00:I

    invoke-interface {p0, v7, v0, v1, v2}, LX/GoD;->Gqa(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-boolean v0, v10, LX/20w;->element:Z

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_b

    return-object v4

    :cond_a
    return-object v5
    :try_end_0
    .catch LX/iU8; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_b

    return-object v4

    :cond_b
    return-object v0
.end method

.method public static final A04(LX/GoD;LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p1, LX/iW3;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/iW3;

    iget v0, v4, LX/iW3;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW3;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW3;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    iget-object p2, v4, LX/iW3;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p0, v4, LX/iW3;->A01:Ljava/lang/Object;

    check-cast p0, LX/GoD;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/gsv;

    if-nez v3, :cond_3

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/hZg;->A03(LX/gsv;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p3, v3, LX/gsv;->A02:J

    :goto_1
    iput-object p0, v4, LX/iW3;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/iW3;->A02:Ljava/lang/Object;

    iput v1, v4, LX/iW3;->A00:I

    invoke-static {p0, v4, p3, p4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A02(LX/GoD;LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/iW3;

    invoke-direct {v4, v3, p1}, LX/iW3;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/GoD;LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 12

    move-object v10, p0

    move-object v5, p2

    move-wide v0, p3

    const/4 v6, 0x0

    move-object v7, p1

    instance-of v2, p1, LX/iW1;

    if-eqz v2, :cond_c

    move-object v9, v7

    check-cast v9, LX/iW1;

    iget v2, v9, LX/iW1;->$t:I

    if-ne v2, v6, :cond_c

    iget v4, v9, LX/iW1;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_c

    sub-int/2addr v4, v3

    iput v4, v9, LX/iW1;->A00:I

    :goto_0
    iget-object v3, v9, LX/iW1;->A06:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v2, v9, LX/iW1;->A00:I

    const/4 p0, 0x1

    if-eqz v2, :cond_5

    if-ne v2, p0, :cond_d

    iget-object v8, v9, LX/iW1;->A05:Ljava/lang/Object;

    check-cast v8, LX/5fF;

    iget-object v7, v9, LX/iW1;->A04:Ljava/lang/Object;

    check-cast v7, LX/GoD;

    iget-object v6, v9, LX/iW1;->A03:Ljava/lang/Object;

    iget-object v10, v9, LX/iW1;->A02:Ljava/lang/Object;

    check-cast v10, LX/GoD;

    iget-object v5, v9, LX/iW1;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/h8L;

    iget-object p1, v3, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p3, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/gsv;

    iget-wide v2, v0, LX/gsv;->A02:J

    iget-wide v0, v8, LX/5fF;->element:J

    cmp-long p4, v2, v0

    if-eqz p4, :cond_2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :cond_2
    check-cast v4, LX/gsv;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/hZg;->A03(LX/gsv;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gsv;

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :cond_4
    check-cast v1, LX/gsv;

    if-eqz v1, :cond_b

    iget-wide v0, v1, LX/gsv;->A02:J

    iput-wide v0, v8, LX/5fF;->element:J

    goto :goto_5

    :cond_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/EDt;->A02:LX/EDt;

    move-object v2, v10

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v2, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-object v2, v2, LX/flH;->A01:LX/h8L;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A09(LX/h8L;J)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :cond_7
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, LX/gsv;->A02:J

    :cond_8
    new-instance v8, LX/5fF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/5fF;->element:J

    move-object v7, v10

    goto :goto_5

    :cond_9
    iget-wide v2, v4, LX/gsv;->A05:J

    iget-wide v0, v4, LX/gsv;->A04:J

    invoke-static {v0, v1, v2, v3}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    if-nez v6, :cond_a

    invoke-static {v0, v1}, LX/hdA;->A00(J)F

    move-result v1

    :goto_4
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_b

    :goto_5
    iput-object v5, v9, LX/iW1;->A01:Ljava/lang/Object;

    iput-object v10, v9, LX/iW1;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/iW1;->A03:Ljava/lang/Object;

    iput-object v7, v9, LX/iW1;->A04:Ljava/lang/Object;

    iput-object v8, v9, LX/iW1;->A05:Ljava/lang/Object;

    iput p0, v9, LX/iW1;->A00:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {v7, v0, v9}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_0

    return-object v11

    :cond_a
    sget-object v2, LX/EDt;->A03:LX/EDt;

    invoke-static {v0, v1, v6, v2}, LX/faq;->A0P(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_c
    new-instance v9, LX/iW1;

    invoke-direct {v9, v6, p1}, LX/iW1;-><init>(ILX/4I3;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/GoD;LX/4I3;LX/j4H;IJ)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    move-object/from16 v8, p2

    const/4 v3, 0x0

    move-object v4, p1

    instance-of v0, p1, LX/iVE;

    if-eqz v0, :cond_10

    move-object v7, v4

    check-cast v7, LX/iVE;

    iget v0, v7, LX/iVE;->$t:I

    if-ne v0, v3, :cond_10

    iget v2, v7, LX/iVE;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v7, LX/iVE;->A01:I

    :goto_0
    iget-object v0, v7, LX/iVE;->A07:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/iVE;->A01:I

    const/4 v1, 0x2

    const/4 v12, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v12, :cond_4

    if-ne v2, v1, :cond_11

    iget v4, v7, LX/iVE;->A00:F

    iget-object v13, v7, LX/iVE;->A06:Ljava/lang/Object;

    check-cast v13, LX/gsv;

    iget-object v11, v7, LX/iVE;->A05:Ljava/lang/Object;

    check-cast v11, LX/hAg;

    iget-object v5, v7, LX/iVE;->A04:Ljava/lang/Object;

    check-cast v5, LX/5fF;

    iget-object v9, v7, LX/iVE;->A03:Ljava/lang/Object;

    check-cast v9, LX/GoD;

    iget-object v8, v7, LX/iVE;->A02:Ljava/lang/Object;

    check-cast v8, LX/j4H;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v13}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v6

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v11, LX/EDt;->A02:LX/EDt;

    move-object v0, v9

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v3, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-object v2, v3, LX/flH;->A01:LX/h8L;

    move-wide/from16 v0, p4

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A09(LX/h8L;J)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v6

    :cond_2
    invoke-static {v3}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v2

    iget-object v2, v2, LX/hpf;->A0G:LX/ioZ;

    move/from16 v3, p3

    invoke-static {v2, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/ioZ;I)F

    move-result v4

    new-instance v5, LX/5fF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v5, LX/5fF;->element:J

    invoke-static {v11}, LX/hAg;->A00(LX/EDt;)LX/hAg;

    move-result-object v11

    :cond_3
    :goto_1
    iput-object v8, v7, LX/iVE;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/iVE;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/iVE;->A04:Ljava/lang/Object;

    iput-object v11, v7, LX/iVE;->A05:Ljava/lang/Object;

    iput-object v6, v7, LX/iVE;->A06:Ljava/lang/Object;

    iput v4, v7, LX/iVE;->A00:F

    iput v12, v7, LX/iVE;->A01:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {v9, v0, v7}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_4
    iget v4, v7, LX/iVE;->A00:F

    iget-object v11, v7, LX/iVE;->A05:Ljava/lang/Object;

    check-cast v11, LX/hAg;

    iget-object v5, v7, LX/iVE;->A04:Ljava/lang/Object;

    check-cast v5, LX/5fF;

    iget-object v9, v7, LX/iVE;->A03:Ljava/lang/Object;

    check-cast v9, LX/GoD;

    iget-object v8, v7, LX/iVE;->A02:Ljava/lang/Object;

    check-cast v8, LX/j4H;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/h8L;

    iget-object p1, v0, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/4 p0, 0x0

    :goto_2
    move/from16 v0, p3

    if-ge p0, v0, :cond_6

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/gsv;

    iget-wide v2, v0, LX/gsv;->A02:J

    iget-wide v0, v5, LX/5fF;->element:J

    cmp-long p2, v2, v0

    if-eqz p2, :cond_7

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_6
    move-object v13, v6

    :cond_7
    check-cast v13, LX/gsv;

    if-nez v13, :cond_8

    return-object v6

    :cond_8
    invoke-virtual {v13}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v6

    :cond_9
    invoke-static {v13}, LX/hZg;->A03(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_a

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gsv;

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-nez v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    move-object v1, v6

    :cond_b
    check-cast v1, LX/gsv;

    if-nez v1, :cond_c

    return-object v6

    :cond_c
    iget-wide v0, v1, LX/gsv;->A02:J

    iput-wide v0, v5, LX/5fF;->element:J

    goto :goto_1

    :cond_d
    iget-wide v2, v13, LX/gsv;->A04:J

    iget-wide v0, v13, LX/gsv;->A05:J

    move p1, v4

    move-wide/from16 p2, v2

    move-wide/from16 p4, v0

    move-object p0, v11

    invoke-virtual/range {p0 .. p5}, LX/hAg;->A01(FJJ)J

    move-result-wide p2

    const-wide p0, 0x7fffffff7fffffffL

    and-long p0, p0, p2

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p0, v1

    if-eqz v0, :cond_f

    invoke-static/range {p2 .. p3}, LX/Dw2;->A02(J)F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v8, v13, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v13

    :cond_e
    const-wide/16 v0, 0x0

    iput-wide v0, v11, LX/hAg;->A00:J

    goto/16 :goto_1

    :cond_f
    sget-object v1, LX/EEg;->A02:LX/EEg;

    iput-object v8, v7, LX/iVE;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/iVE;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/iVE;->A04:Ljava/lang/Object;

    iput-object v11, v7, LX/iVE;->A05:Ljava/lang/Object;

    iput-object v13, v7, LX/iVE;->A06:Ljava/lang/Object;

    iput v4, v7, LX/iVE;->A00:F

    const/4 v0, 0x2

    iput v0, v7, LX/iVE;->A01:I

    invoke-interface {v9, v1, v7}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_10
    new-instance v7, LX/iVE;

    invoke-direct {v7, v3, p1}, LX/iVE;-><init>(ILX/4I3;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/GoD;LX/4I3;LX/j4H;J)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p2

    move-object v2, p0

    const/4 v9, 0x1

    move-object/from16 v5, p1

    instance-of v0, v5, LX/iVE;

    if-eqz v0, :cond_10

    move-object v8, v5

    check-cast v8, LX/iVE;

    iget v0, v8, LX/iVE;->$t:I

    if-ne v0, v9, :cond_10

    iget v3, v8, LX/iVE;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_10

    sub-int/2addr v3, v1

    iput v3, v8, LX/iVE;->A01:I

    :goto_0
    iget-object v0, v8, LX/iVE;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v3, v8, LX/iVE;->A01:I

    const/4 v1, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_4

    if-ne v3, v1, :cond_11

    iget v5, v8, LX/iVE;->A00:F

    iget-object v13, v8, LX/iVE;->A06:Ljava/lang/Object;

    check-cast v13, LX/gsv;

    iget-object v10, v8, LX/iVE;->A05:Ljava/lang/Object;

    check-cast v10, LX/hAg;

    iget-object v3, v8, LX/iVE;->A04:Ljava/lang/Object;

    check-cast v3, LX/5fF;

    iget-object v2, v8, LX/iVE;->A03:Ljava/lang/Object;

    check-cast v2, LX/GoD;

    iget-object v4, v8, LX/iVE;->A02:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v13}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v6

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v5, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-object v3, v5, LX/flH;->A01:LX/h8L;

    move-wide/from16 v0, p3

    invoke-static {v3, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A09(LX/h8L;J)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v6

    :cond_2
    invoke-static {v5}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v3

    iget-object v3, v3, LX/hpf;->A0G:LX/ioZ;

    invoke-interface {v3}, LX/ioZ;->Dkc()F

    move-result v5

    new-instance v3, LX/5fF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/5fF;->element:J

    invoke-static {v6}, LX/hAg;->A00(LX/EDt;)LX/hAg;

    move-result-object v10

    :cond_3
    :goto_1
    iput-object v4, v8, LX/iVE;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/iVE;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/iVE;->A04:Ljava/lang/Object;

    iput-object v10, v8, LX/iVE;->A05:Ljava/lang/Object;

    iput-object v6, v8, LX/iVE;->A06:Ljava/lang/Object;

    iput v5, v8, LX/iVE;->A00:F

    iput v9, v8, LX/iVE;->A01:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {v2, v0, v8}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    iget v5, v8, LX/iVE;->A00:F

    iget-object v10, v8, LX/iVE;->A05:Ljava/lang/Object;

    check-cast v10, LX/hAg;

    iget-object v3, v8, LX/iVE;->A04:Ljava/lang/Object;

    check-cast v3, LX/5fF;

    iget-object v2, v8, LX/iVE;->A03:Ljava/lang/Object;

    check-cast v2, LX/GoD;

    iget-object v4, v8, LX/iVE;->A02:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LX/h8L;

    iget-object p0, v0, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 v14, 0x0

    :goto_2
    move/from16 v0, p2

    if-ge v14, v0, :cond_6

    invoke-interface {p0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/gsv;

    iget-wide v11, v0, LX/gsv;->A02:J

    iget-wide v0, v3, LX/5fF;->element:J

    cmp-long p1, v11, v0

    if-eqz p1, :cond_7

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_6
    move-object v13, v6

    :cond_7
    check-cast v13, LX/gsv;

    if-nez v13, :cond_8

    return-object v6

    :cond_8
    invoke-virtual {v13}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v6

    :cond_9
    invoke-static {v13}, LX/hZg;->A03(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v12, :cond_a

    invoke-interface {p0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gsv;

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-nez v0, :cond_b

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_a
    move-object v1, v6

    :cond_b
    check-cast v1, LX/gsv;

    if-nez v1, :cond_c

    return-object v6

    :cond_c
    iget-wide v0, v1, LX/gsv;->A02:J

    iput-wide v0, v3, LX/5fF;->element:J

    goto :goto_1

    :cond_d
    iget-wide v11, v13, LX/gsv;->A04:J

    iget-wide v0, v13, LX/gsv;->A05:J

    move-wide/from16 p1, v11

    move-wide/from16 p3, v0

    move-object v14, v10

    move p0, v5

    invoke-virtual/range {v14 .. v19}, LX/hAg;->A01(FJJ)J

    move-result-wide p1

    const-wide v14, 0x7fffffff7fffffffL

    and-long v14, v14, p1

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v14, v11

    if-eqz v0, :cond_f

    invoke-static/range {p1 .. p2}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-interface {v4, v13, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, LX/gsv;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v13

    :cond_e
    const-wide/16 v0, 0x0

    iput-wide v0, v10, LX/hAg;->A00:J

    goto/16 :goto_1

    :cond_f
    sget-object v1, LX/EEg;->A02:LX/EEg;

    iput-object v4, v8, LX/iVE;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/iVE;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/iVE;->A04:Ljava/lang/Object;

    iput-object v10, v8, LX/iVE;->A05:Ljava/lang/Object;

    iput-object v13, v8, LX/iVE;->A06:Ljava/lang/Object;

    iput v5, v8, LX/iVE;->A00:F

    const/4 v0, 0x2

    iput v0, v8, LX/iVE;->A01:I

    invoke-interface {v2, v1, v8}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_10
    new-instance v8, LX/iVE;

    invoke-direct {v8, v9, v5}, LX/iVE;-><init>(ILX/4I3;)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    new-instance v7, LX/iMY;

    invoke-direct {v7, p4, v0}, LX/iMY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p2, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v5

    const/4 v0, 0x6

    new-instance v3, LX/iLk;

    invoke-direct {v3, v0}, LX/iLk;-><init>(I)V

    const/4 v1, 0x0

    new-instance v8, LX/5fF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;

    move-object v4, p3

    move-object v6, p5

    move-object v2, v1

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$13;-><init>(LX/EDt;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;LX/5fF;)V

    invoke-static {p0, p1, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/GoC;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A09(LX/h8L;J)Z
    .locals 7

    iget-object p0, p0, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/gsv;

    iget-wide v1, v0, LX/gsv;->A02:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    check-cast v3, LX/gsv;

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/gsv;->A0D:Z

    if-ne v0, v1, :cond_2

    const/4 v5, 0x1

    :cond_2
    xor-int/lit8 v0, v5, 0x1

    return v0
.end method
