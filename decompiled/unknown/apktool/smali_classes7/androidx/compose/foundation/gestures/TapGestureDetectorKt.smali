.class public abstract Landroidx/compose/foundation/gestures/TapGestureDetectorKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/GT7;

    invoke-direct {v0, v1, v2}, LX/GT7;-><init>(ILX/4I3;)V

    sput-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final A00(LX/GoD;LX/EEg;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x1

    instance-of v0, p2, LX/GPb;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/GPb;

    iget v0, v4, LX/GPb;->$t:I

    if-ne v0, v5, :cond_3

    iget v3, v4, LX/GPb;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_3

    sub-int/2addr v3, v2

    iput v3, v4, LX/GPb;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPb;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPb;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    iget-boolean v1, v4, LX/GPb;->A04:Z

    iget-object p1, v4, LX/GPb;->A02:Ljava/lang/Object;

    check-cast p1, LX/EEg;

    iget-object p0, v4, LX/GPb;->A01:Ljava/lang/Object;

    check-cast p0, LX/GoD;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/h8L;

    invoke-static {v3, v1, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/h8L;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/h8L;->A05:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v4, LX/GPb;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/GPb;->A02:Ljava/lang/Object;

    iput-boolean v1, v4, LX/GPb;->A04:Z

    iput v5, v4, LX/GPb;->A00:I

    invoke-interface {p0, p1, v4}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/GPb;

    invoke-direct {v4, v5, p2}, LX/GPb;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/GoD;LX/EEg;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x5

    instance-of v0, p2, LX/GPh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPh;

    iget v1, v0, LX/GPh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/GPh;

    iget v2, v8, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v8, LX/GPh;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GPh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    iget-object v5, v8, LX/GPh;->A01:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    goto :goto_1

    :cond_2
    new-instance v8, LX/GPh;

    invoke-direct {v8, v3, p2}, LX/GPh;-><init>(ILX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch LX/iU8; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v5

    sget-object v0, LX/Dyr;->A00:LX/Dyr;

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    :try_start_1
    invoke-static {p0}, LX/Dw6;->A0J(Ljava/lang/Object;)J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/GQ0;

    invoke-direct {v0, p1, v4, v5, v1}, LX/GQ0;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput-object v5, v8, LX/GPh;->A01:Ljava/lang/Object;

    iput v6, v8, LX/GPh;->A00:I

    invoke-interface {p0, v8, v0, v2, v3}, LX/GoD;->Gqa(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7
    :try_end_1
    .catch LX/iU8; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_2
    iget-object v7, v5, LX/2yF;->element:Ljava/lang/Object;

    return-object v7

    :catch_0
    sget-object v0, LX/Dys;->A00:LX/Dys;

    return-object v0
.end method

.method public static final A02(LX/GoD;LX/EEg;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v10, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/GPk;

    if-eqz v0, :cond_7

    move-object v9, v3

    check-cast v9, LX/GPk;

    iget v0, v9, LX/GPk;->$t:I

    if-ne v0, v10, :cond_7

    iget v2, v9, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v9, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v9, LX/GPk;->A03:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/GPk;->A00:I

    const/4 v13, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_3

    if-ne v0, v7, :cond_8

    iget-object p1, v9, LX/GPk;->A02:Ljava/lang/Object;

    check-cast p1, LX/EEg;

    iget-object p0, v9, LX/GPk;->A01:Ljava/lang/Object;

    check-cast p0, LX/GoD;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/h8L;

    iget-object v3, v1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-static {v3, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v9, LX/GPk;->A01:Ljava/lang/Object;

    iput-object p1, v9, LX/GPk;->A02:Ljava/lang/Object;

    iput v10, v9, LX/GPk;->A00:I

    invoke-interface {p0, p1, v9}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :cond_3
    iget-object p1, v9, LX/GPk;->A02:Ljava/lang/Object;

    check-cast p1, LX/EEg;

    iget-object p0, v9, LX/GPk;->A01:Ljava/lang/Object;

    check-cast p0, LX/GoD;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/h8L;

    iget-object v11, v1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_a

    invoke-static {v11, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-static {v0}, LX/hZg;->A02(LX/gsv;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_6

    invoke-static {v11, v4}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v12

    invoke-virtual {v12}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-wide v2, v0, LX/flH;->A00:J

    invoke-interface {p0}, LX/GoD;->Bsq()J

    move-result-wide v0

    invoke-static {v12, v2, v3, v0, v1}, LX/hZg;->A04(LX/gsv;JJ)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    sget-object v0, LX/EEg;->A02:LX/EEg;

    iput-object p0, v9, LX/GPk;->A01:Ljava/lang/Object;

    iput-object p1, v9, LX/GPk;->A02:Ljava/lang/Object;

    iput v7, v9, LX/GPk;->A00:I

    invoke-interface {p0, v0, v9}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_7
    new-instance v9, LX/GPk;

    invoke-direct {v9, v10, v3}, LX/GPk;-><init>(ILX/4I3;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v13

    :cond_a
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    return-object v8
.end method

.method public static final A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    instance-of v0, p2, LX/GPb;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/GPb;

    iget v0, v4, LX/GPb;->$t:I

    if-ne v0, v5, :cond_3

    iget v2, v4, LX/GPb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPb;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPb;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget-boolean p3, v4, LX/GPb;->A04:Z

    iget-object p1, v4, LX/GPb;->A02:Ljava/lang/Object;

    check-cast p1, LX/EEg;

    iget-object p0, v4, LX/GPb;->A01:Ljava/lang/Object;

    check-cast p0, LX/GoD;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/h8L;

    invoke-static {v3, p3, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A09(LX/h8L;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v4, LX/GPb;->A01:Ljava/lang/Object;

    iput-object p1, v4, LX/GPb;->A02:Ljava/lang/Object;

    iput-boolean p3, v4, LX/GPb;->A04:Z

    iput v1, v4, LX/GPb;->A00:I

    invoke-interface {p0, p1, v4}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/GPb;

    invoke-direct {v4, v5, p2}, LX/GPb;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/GoD;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x4

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, LX/GPh;

    iget v0, v7, LX/GPh;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v7, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v7, LX/GPh;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_6

    iget-object p0, v7, LX/GPh;->A01:Ljava/lang/Object;

    check-cast p0, LX/GoD;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/h8L;

    iget-object v4, v1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    invoke-static {v4, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_5

    invoke-static {v4, v2}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v7, LX/GPh;->A01:Ljava/lang/Object;

    iput v5, v7, LX/GPh;->A00:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {p0, v0, v7}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, LX/GPh;

    invoke-direct {v7, v3, p1}, LX/GPh;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v0, LX/GT4;

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object v1, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v7}, LX/GT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A06(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 6

    new-instance v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v2, p0

    iput-object p0, v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A03:LX/irY;

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00:LX/PUj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/GT1;

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A07(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p1, p2

    move-object p2, p3

    move-object p0, v2

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/GoC;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(Ljava/lang/Integer;LX/j4H;LX/DxS;LX/3F6;)LX/1Fz;
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/GT5;

    invoke-direct {v1, p1, v2, p3, v0}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {p0, v0, v1, p2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/h8L;ZZ)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    iget-object v4, p0, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-static {v4, v2}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    iget v1, v0, LX/gsv;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/h8L;->A01:I

    and-int/lit8 v0, v0, 0x21

    if-eqz v0, :cond_4

    :cond_1
    iget-object v4, p0, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-static {v4, v2}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/gsv;->A0E:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/gsv;->A0D:Z

    if-eqz v0, :cond_4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/hZg;->A01(LX/gsv;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    return v5

    :cond_5
    const/4 v5, 0x1

    return v5
.end method
