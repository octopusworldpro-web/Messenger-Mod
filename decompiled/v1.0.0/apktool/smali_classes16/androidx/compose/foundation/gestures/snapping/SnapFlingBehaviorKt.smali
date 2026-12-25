.class public abstract Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/igB;LX/hnp;LX/igL;LX/4I3;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p3

    move/from16 v3, p5

    move-object/from16 v12, p1

    instance-of v0, v4, LX/iV1;

    if-eqz v0, :cond_5

    move-object v14, v4

    check-cast v14, LX/iV1;

    iget v2, v14, LX/iV1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v14, LX/iV1;->label:I

    :goto_0
    iget-object v1, v14, LX/iV1;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/iV1;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_6

    iget v2, v14, LX/iV1;->F$1:F

    iget v3, v14, LX/iV1;->F$0:F

    iget-object v8, v14, LX/iV1;->L$1:Ljava/lang/Object;

    check-cast v8, LX/i9g;

    iget-object v12, v14, LX/iV1;->L$0:Ljava/lang/Object;

    check-cast v12, LX/hnp;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v12}, LX/hnp;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_1
    :goto_1
    iget v0, v8, LX/i9g;->element:F

    sub-float/2addr v3, v0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x1d

    invoke-static {v12, v1, v4, v0}, LX/hHG;->A01(LX/hnp;FFI)LX/hnp;

    move-result-object v0

    new-instance v1, LX/ghL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ghL;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/ghL;->A00:LX/hnp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    cmpl-float v0, v2, v1

    if-lez v0, :cond_3

    cmpl-float v0, v4, v2

    if-lez v0, :cond_1

    :goto_2
    move v4, v2

    goto :goto_1

    :cond_3
    cmpg-float v0, v4, v2

    if-gez v0, :cond_1

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/i9g;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, LX/hnp;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    new-instance v13, Ljava/lang/Float;

    invoke-direct {v13, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v12}, LX/hnp;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    xor-int/lit8 p1, v0, 0x1

    const/4 v11, 0x2

    new-instance v6, LX/iM1;

    move-object/from16 v7, p2

    move-object/from16 v9, p4

    move/from16 v10, p6

    invoke-direct/range {v6 .. v11}, LX/iM1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object v12, v14, LX/iV1;->L$0:Ljava/lang/Object;

    iput-object v8, v14, LX/iV1;->L$1:Ljava/lang/Object;

    iput v3, v14, LX/iV1;->F$0:F

    iput v2, v14, LX/iV1;->F$1:F

    iput v5, v14, LX/iV1;->label:I

    move-object v11, p0

    move-object p0, v6

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/SuspendAnimationKt;->A02(LX/igB;LX/hnp;Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v14, LX/iV1;

    invoke-direct {v14, v4}, LX/iV1;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/hnp;LX/idc;LX/igL;LX/4I3;Lkotlin/jvm/functions/Function1;F)Ljava/lang/Object;
    .locals 10

    move v8, p5

    instance-of v0, p3, LX/iUy;

    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/iUy;

    iget v2, v3, LX/iUy;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/iUy;->label:I

    :goto_0
    iget-object v1, v3, LX/iUy;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/iUy;->label:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_3

    iget v8, v3, LX/iUy;->F$0:F

    iget-object v6, v3, LX/iUy;->L$1:Ljava/lang/Object;

    check-cast v6, LX/i9g;

    iget-object p0, v3, LX/iUy;->L$0:Ljava/lang/Object;

    check-cast p0, LX/hnp;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget v0, v6, LX/i9g;->element:F

    sub-float/2addr v8, v0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v8}, Ljava/lang/Float;-><init>(F)V

    new-instance v1, LX/ghL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ghL;->A01:Ljava/lang/Object;

    iput-object p0, v1, LX/ghL;->A00:LX/hnp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/i9g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LX/hnp;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v4, LX/iM1;

    move-object v5, p2

    move-object v7, p4

    invoke-direct/range {v4 .. v9}, LX/iM1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object p0, v3, LX/iUy;->L$0:Ljava/lang/Object;

    iput-object v6, v3, LX/iUy;->L$1:Ljava/lang/Object;

    iput p5, v3, LX/iUy;->F$0:F

    iput v9, v3, LX/iUy;->label:I

    invoke-static {p0, p1, v3, v4, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/hnp;LX/idc;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/iUy;

    invoke-direct {v3, p3}, LX/iUy;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
