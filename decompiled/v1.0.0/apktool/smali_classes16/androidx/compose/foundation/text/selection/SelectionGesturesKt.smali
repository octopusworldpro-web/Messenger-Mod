.class public abstract Landroidx/compose/foundation/text/selection/SelectionGesturesKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ioL;LX/io1;LX/GoC;LX/4I3;)Ljava/lang/Object;
    .locals 3

    move-object v0, p2

    check-cast v0, LX/hps;

    invoke-static {v0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A0G:LX/ioZ;

    new-instance v2, LX/gja;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/gja;->A02:LX/ioZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/iWD;

    invoke-direct {v0, p0, v2, p1, v1}, LX/iWD;-><init>(LX/ioL;LX/gja;LX/io1;LX/4I3;)V

    invoke-static {p2, p3, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/GoC;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/ioL;LX/GoD;LX/h8L;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p3, LX/iW4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/iW4;

    iget v1, v0, LX/iW4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/iW4;

    iget v2, v5, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW4;->A00:I

    :goto_0
    iget-object v7, v5, LX/iW4;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW4;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_3

    iget-object p0, v5, LX/iW4;->A02:Ljava/lang/Object;

    check-cast p0, LX/ioL;

    iget-object p1, v5, LX/iW4;->A01:Ljava/lang/Object;

    check-cast p1, LX/GoD;

    goto :goto_2

    :cond_2
    new-instance v5, LX/iW4;

    invoke-direct {v5, v3, p3}, LX/iW4;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v5, LX/iW4;->A03:Ljava/lang/Object;

    check-cast v2, LX/gsv;

    iget-object p0, v5, LX/iW4;->A02:Ljava/lang/Object;

    check-cast p0, LX/ioL;

    iget-object p1, v5, LX/iW4;->A01:Ljava/lang/Object;

    check-cast p1, LX/GoD;

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p2, LX/h8L;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gsv;

    iget-wide v0, v2, LX/gsv;->A02:J

    iput-object p1, v5, LX/iW4;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/iW4;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/iW4;->A03:Ljava/lang/Object;

    iput v3, v5, LX/iW4;->A00:I

    invoke-static {p1, v5, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A03(LX/GoD;LX/4I3;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    return-object v6

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/gsv;

    if-eqz v7, :cond_b

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    invoke-static {v0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v1, v0, LX/hpf;->A0G:LX/ioZ;

    iget v0, v2, LX/gsv;->A01:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/ioZ;I)F

    move-result v8

    iget-wide v2, v2, LX/gsv;->A04:J

    iget-wide v0, v7, LX/gsv;->A04:J

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/hdA;->A00(J)F
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v2

    cmpg-float v2, v2, v8

    invoke-static {v2}, LX/Sfw;->A1Y(I)Z

    move-result v2

    if-eqz v2, :cond_b

    :try_start_1
    sget-object v2, LX/hLu;->A04:LX/ipb;

    invoke-interface {p0, v2, v0, v1}, LX/ioL;->Ffm(LX/ipb;J)V

    iget-wide v2, v7, LX/gsv;->A02:J

    const/16 v0, 0x5a

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    iput-object p1, v5, LX/iW4;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/iW4;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/iW4;->A03:Ljava/lang/Object;

    iput v4, v5, LX/iW4;->A00:I

    invoke-static {p1, v5, v1, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/GoD;LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    return-object v6

    :goto_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-object v0, v0, LX/flH;->A01:LX/h8L;

    iget-object v4, v0, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_9

    invoke-static {v4, v2}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v1

    invoke-static {v1}, LX/hZg;->A02(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/gsv;->A00()V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/ioL;->onStop()V

    goto :goto_4

    :cond_a
    invoke-interface {p0}, LX/ioL;->onCancel()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_b
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catch_0
    move-exception v0

    invoke-interface {p0}, LX/ioL;->onCancel()V

    throw v0
.end method

.method public static final A02(LX/ioL;LX/GoD;LX/h8L;LX/4I3;I)Ljava/lang/Object;
    .locals 11

    const/4 v2, 0x0

    instance-of v0, p3, LX/iVm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/iVm;

    iget v1, v0, LX/iVm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/iVm;

    iget v2, v4, LX/iVm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVm;->A00:I

    :goto_0
    iget-object v1, v4, LX/iVm;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVm;->A00:I

    const/4 v8, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    if-ne v0, v6, :cond_3

    iget-object p0, v4, LX/iVm;->A03:Ljava/lang/Object;

    check-cast p0, LX/ioL;

    iget-object p1, v4, LX/iVm;->A02:Ljava/lang/Object;

    check-cast p1, LX/GoD;

    goto/16 :goto_4

    :cond_2
    new-instance v4, LX/iVm;

    invoke-direct {v4, p3}, LX/iVm;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide v2, v4, LX/iVm;->A01:J

    iget-object v9, v4, LX/iVm;->A04:Ljava/lang/Object;

    check-cast v9, LX/5fF;

    iget-object p0, v4, LX/iVm;->A03:Ljava/lang/Object;

    check-cast p0, LX/ioL;

    iget-object p1, v4, LX/iVm;->A02:Ljava/lang/Object;

    check-cast p1, LX/GoD;

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p2, LX/h8L;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsv;

    iget-wide v2, v0, LX/gsv;->A02:J

    iget-wide v0, v0, LX/gsv;->A04:J

    if-le p4, v6, :cond_6

    sget-object v9, LX/hLu;->A03:LX/ipb;

    :goto_1
    invoke-interface {p0, v9, v0, v1}, LX/ioL;->Ffm(LX/ipb;J)V

    new-instance v9, LX/5fF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v9, LX/5fF;->element:J

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    invoke-static {v0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v0, v0, LX/hpf;->A0G:LX/ioZ;

    invoke-interface {v0}, LX/ioZ;->COZ()J

    move-result-wide v0

    new-instance v10, LX/iWB;

    invoke-direct {v10, v8, v9, v2, v3}, LX/iWB;-><init>(LX/4I3;LX/5fF;J)V

    iput-object p1, v4, LX/iVm;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/iVm;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/iVm;->A04:Ljava/lang/Object;

    iput-wide v2, v4, LX/iVm;->A01:J

    iput v7, v4, LX/iVm;->A00:I

    invoke-interface {p1, v4, v10, v0, v1}, LX/GoD;->Gqb(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    goto :goto_2

    :cond_6
    sget-object v9, LX/hLu;->A04:LX/ipb;

    goto :goto_1

    :goto_2
    return-object v5

    :cond_7
    :goto_3
    if-nez v1, :cond_8

    sget-object v1, LX/gWE;->A04:LX/gWE;

    :cond_8
    sget-object v0, LX/gWE;->A02:LX/gWE;

    if-ne v1, v0, :cond_9

    invoke-interface {p0}, LX/ioL;->onCancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v0, LX/gWE;->A05:LX/gWE;

    if-ne v1, v0, :cond_a

    invoke-interface {p0}, LX/ioL;->onStop()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v0, LX/gWE;->A03:LX/gWE;

    if-ne v1, v0, :cond_b

    iget-wide v0, v9, LX/5fF;->element:J

    invoke-interface {p0, v0, v1}, LX/ioL;->F7L(J)V

    :cond_b
    const/16 v0, 0x5b

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    iput-object p1, v4, LX/iVm;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/iVm;->A03:Ljava/lang/Object;

    iput-object v8, v4, LX/iVm;->A04:Ljava/lang/Object;

    iput v6, v4, LX/iVm;->A00:I

    invoke-static {p1, v4, v0, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/GoD;LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    return-object v5

    :goto_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-object v0, v0, LX/flH;->A01:LX/h8L;

    iget-object v4, v0, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_e

    invoke-static {v4, v2}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v1

    invoke-static {v1}, LX/hZg;->A02(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/gsv;->A00()V

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_e
    invoke-interface {p0}, LX/ioL;->onStop()V

    goto :goto_6

    :cond_f
    invoke-interface {p0}, LX/ioL;->onCancel()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_0
    move-exception v0

    invoke-interface {p0}, LX/ioL;->onCancel()V

    throw v0
.end method

.method public static final A03(LX/gja;LX/io1;LX/GoD;LX/h8L;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x5

    instance-of v0, p4, LX/iW4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/iW4;

    iget v1, v0, LX/iW4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, LX/iW4;

    iget v2, v3, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v3, LX/iW4;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iW4;->A00:I

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_4

    if-ne v0, v7, :cond_3

    iget-object p0, v3, LX/iW4;->A03:Ljava/lang/Object;

    check-cast p0, LX/20w;

    iget-object p1, v3, LX/iW4;->A02:Ljava/lang/Object;

    check-cast p1, LX/io1;

    iget-object p2, v3, LX/iW4;->A01:Ljava/lang/Object;

    check-cast p2, LX/GoD;

    goto/16 :goto_5

    :cond_2
    new-instance v3, LX/iW4;

    invoke-direct {v3, v4, p4}, LX/iW4;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object p1, v3, LX/iW4;->A02:Ljava/lang/Object;

    check-cast p1, LX/io1;

    iget-object p2, v3, LX/iW4;->A01:Ljava/lang/Object;

    check-cast p2, LX/GoD;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p3, LX/h8L;->A05:Ljava/util/List;

    invoke-static {v0, v4}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v2

    iget v0, p3, LX/h8L;->A03:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    if-eqz v1, :cond_9

    iget-wide v0, v2, LX/gsv;->A04:J

    invoke-interface {p1, v0, v1}, LX/io1;->FA2(J)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_0
    invoke-virtual {v2}, LX/gsv;->A00()V

    iget-wide v0, v2, LX/gsv;->A02:J

    const/16 v2, 0x59

    invoke-static {p1, v2}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v2

    invoke-static {p2, p1, v3, v8}, LX/iW4;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iW4;I)V

    invoke-static {p2, v3, v2, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/GoD;LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast p2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, p2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-object v0, v0, LX/flH;->A01:LX/h8L;

    iget-object v3, v0, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v4, v2, :cond_e

    invoke-static {v3, v4}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v1

    invoke-static {v1}, LX/hZg;->A02(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/gsv;->A00()V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    iget v6, p0, LX/gja;->A00:I

    if-eq v6, v8, :cond_b

    if-eq v6, v7, :cond_a

    sget-object v8, LX/hLu;->A03:LX/ipb;

    :goto_3
    iget-wide v0, v2, LX/gsv;->A04:J

    invoke-interface {p1, v8, v6, v0, v1}, LX/io1;->Ffn(LX/ipb;IJ)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_a
    sget-object v8, LX/hLu;->A04:LX/ipb;

    goto :goto_3

    :cond_b
    sget-object v8, LX/hLu;->A02:LX/ipb;

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object p0

    sget-object v0, LX/hLu;->A02:LX/ipb;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/20w;->element:Z

    iget-wide v1, v2, LX/gsv;->A02:J

    const/16 v6, 0xb

    new-instance v0, LX/iLz;

    invoke-direct {v0, v6, v8, p1, p0}, LX/iLz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v3, LX/iW4;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/iW4;->A02:Ljava/lang/Object;

    iput-object p0, v3, LX/iW4;->A03:Ljava/lang/Object;

    iput v7, v3, LX/iW4;->A00:I

    invoke-static {p2, v3, v0, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/GoD;LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    return-object v5

    :goto_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/20w;->element:Z

    if-eqz v0, :cond_e

    check-cast p2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, p2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-object v0, v0, LX/flH;->A01:LX/h8L;

    iget-object v3, v0, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_6
    if-ge v4, v2, :cond_e

    invoke-static {v3, v4}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v1

    invoke-static {v1}, LX/hZg;->A02(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/gsv;->A00()V

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {p1}, LX/io1;->F7N()V

    throw v0

    :cond_e
    invoke-interface {p1}, LX/io1;->F7N()V

    :cond_f
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A04(LX/GoD;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x9

    instance-of v0, p1, LX/iW0;

    if-eqz v0, :cond_3

    move-object v8, p1

    check-cast v8, LX/iW0;

    iget v0, v8, LX/iW0;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v8, LX/iW0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v8, LX/iW0;->A00:I

    :goto_0
    iget-object v7, v8, LX/iW0;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/iW0;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    iget-object p0, v8, LX/iW0;->A01:Ljava/lang/Object;

    check-cast p0, LX/GoD;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/h8L;

    iget-object v4, v7, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-static {v4, v2}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v1

    invoke-virtual {v1}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/gsv;->A0E:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/gsv;->A0D:Z

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/EEg;->A04:LX/EEg;

    iput-object p0, v8, LX/iW0;->A01:Ljava/lang/Object;

    iput v5, v8, LX/iW0;->A00:I

    invoke-interface {p0, v0, v8}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v8, LX/iW0;

    invoke-direct {v8, v3, p1}, LX/iW0;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_4
    return-object v7

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
