.class public abstract Landroidx/compose/animation/core/SuspendAnimationKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4JG;)F
    .locals 1

    sget-object v0, LX/j4J;->A00:LX/iMk;

    invoke-interface {p0, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    check-cast v0, LX/j4J;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/j4J;->DJF()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-gez v0, :cond_1

    const-string/jumbo v0, "negative scale factor"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    return p0
.end method

.method public static final A01(LX/ioX;LX/hnp;LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 24

    move-object/from16 v9, p0

    move-object/from16 v13, p3

    move-object/from16 v10, p1

    const/4 v6, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/fcc;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/fcc;

    iget v1, v0, LX/fcc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/fcc;

    iget v3, v0, LX/fcc;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a

    sub-int/2addr v3, v2

    iput v3, v0, LX/fcc;->A00:I

    :goto_0
    iget-object v2, v0, LX/fcc;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/fcc;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_2
    throw v5

    :cond_3
    iget-object v14, v0, LX/fcc;->A04:Ljava/lang/Object;

    check-cast v14, LX/2yF;

    iget-object v13, v0, LX/fcc;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/fcc;->A02:Ljava/lang/Object;

    check-cast v9, LX/ioX;

    iget-object v10, v0, LX/fcc;->A01:Ljava/lang/Object;

    check-cast v10, LX/hnp;

    :try_start_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-interface {v9, v1, v2}, LX/ioX;->DrX(J)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v9, v1, v2}, LX/ioX;->Ds2(J)LX/gt9;

    move-result-object v11

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v14

    const-wide/high16 v7, -0x8000000000000000L

    move-wide/from16 v21, p4

    cmp-long v1, p4, v7

    if-nez v1, :cond_6

    :try_start_1
    invoke-virtual {v0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/4JG;)F

    move-result v15

    new-instance v8, LX/iOU;

    invoke-direct/range {v8 .. v15}, LX/iOU;-><init>(LX/ioX;LX/hnp;LX/gt9;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/2yF;F)V

    iput-object v10, v0, LX/fcc;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/fcc;->A02:Ljava/lang/Object;

    iput-object v13, v0, LX/fcc;->A03:Ljava/lang/Object;

    iput-object v14, v0, LX/fcc;->A04:Ljava/lang/Object;

    iput v5, v0, LX/fcc;->A00:I

    invoke-interface {v9}, LX/ioX;->ETv()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v2

    sget-object v1, LX/Gpg;->A00:LX/G6A;

    invoke-interface {v2, v1}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    invoke-static {v8, v0}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :cond_5
    new-instance v1, LX/iMD;

    invoke-direct {v1, v8, v3}, LX/iMD;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v0}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-interface {v9}, LX/ioX;->Dmy()LX/Ggk;

    move-result-object v17

    invoke-interface {v9}, LX/ioX;->Dcs()Ljava/lang/Object;

    move-result-object v19

    invoke-static {v10, v5}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v20

    new-instance v15, LX/hCB;

    move-object/from16 v16, v11

    move-object/from16 v18, v12

    move-wide/from16 v23, v21

    invoke-direct/range {v15 .. v24}, LX/hCB;-><init>(LX/gt9;LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;JJ)V

    invoke-virtual {v0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/4JG;)F

    move-result p3

    move-object/from16 v23, v9

    move-object/from16 p0, v15

    move-object/from16 p2, v13

    invoke-static/range {v23 .. v29}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/ioX;LX/hCB;LX/hnp;Lkotlin/jvm/functions/Function1;FJ)V

    iput-object v15, v14, LX/2yF;->element:Ljava/lang/Object;

    :cond_7
    :goto_1
    iget-object v1, v14, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, LX/hCB;

    iget-object v1, v1, LX/hCB;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/4JG;)F

    move-result v20

    new-instance v5, LX/iOR;

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v20}, LX/iOR;-><init>(LX/ioX;LX/hnp;Lkotlin/jvm/functions/Function1;LX/2yF;F)V

    iput-object v10, v0, LX/fcc;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/fcc;->A02:Ljava/lang/Object;

    iput-object v13, v0, LX/fcc;->A03:Ljava/lang/Object;

    iput-object v14, v0, LX/fcc;->A04:Ljava/lang/Object;

    iput v3, v0, LX/fcc;->A00:I

    invoke-interface {v9}, LX/ioX;->ETv()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v2

    sget-object v1, LX/Gpg;->A00:LX/G6A;

    invoke-interface {v2, v1}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    invoke-static {v5, v0}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_8
    new-instance v1, LX/iMD;

    invoke-direct {v1, v5, v3}, LX/iMD;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v0}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v4, :cond_7

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, v14, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/hCB;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/hCB;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_9
    iget-object v0, v14, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/hCB;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/hCB;->A01:J

    iget-wide v1, v10, LX/hnp;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iput-boolean v6, v10, LX/hnp;->A03:Z

    throw v5

    :cond_a
    new-instance v0, LX/fcc;

    invoke-direct {v0, v4}, LX/fcc;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :cond_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A02(LX/igB;LX/hnp;Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    iget-object v0, p1, LX/hnp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p1, LX/hnp;->A04:LX/Ggk;

    iget-object v2, p1, LX/hnp;->A02:LX/gt9;

    new-instance v0, LX/hkk;

    move-object v1, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/hkk;-><init>(LX/igB;LX/gt9;LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_1

    iget-wide p1, p1, LX/hnp;->A01:J

    :goto_0
    move-object v7, p3

    move-object p0, p4

    move-object v5, v0

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->A01(LX/ioX;LX/hnp;LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0
.end method

.method public static final A03(LX/igB;LX/4I3;LX/j4H;FFF)Ljava/lang/Object;
    .locals 16

    sget-object v4, LX/h2O;->A02:LX/Ggk;

    new-instance v5, Ljava/lang/Float;

    move/from16 v0, p3

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Ljava/lang/Float;

    move/from16 v0, p4

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    new-instance v1, Ljava/lang/Float;

    move/from16 v0, p5

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    move-object v0, v4

    check-cast v0, LX/hl3;

    iget-object v0, v0, LX/hl3;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gt9;

    if-nez v3, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gt9;

    invoke-virtual {v0}, LX/gt9;->A03()LX/gt9;

    move-result-object v3

    :cond_0
    new-instance v11, LX/hkk;

    move-object/from16 v12, p0

    move-object v13, v3

    move-object v14, v4

    move-object v15, v5

    move-object/from16 p0, v2

    invoke-direct/range {v11 .. v16}, LX/hkk;-><init>(LX/igB;LX/gt9;LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v10, 0x0

    new-instance v2, LX/hnp;

    move-wide v8, v6

    invoke-direct/range {v2 .. v10}, LX/hnp;-><init>(LX/gt9;LX/Ggk;Ljava/lang/Object;JJZ)V

    const/4 v0, 0x2

    move-object/from16 v1, p2

    invoke-static {v4, v1, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v13

    move-object/from16 v12, p1

    move-object v10, v11

    move-object v11, v2

    move-wide v14, v6

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/SuspendAnimationKt;->A01(LX/ioX;LX/hnp;LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1
.end method

.method public static final A04(LX/hnp;LX/idc;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    move-object v3, p1

    iget-object v0, p0, LX/hnp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v8, p0, LX/hnp;->A02:LX/gt9;

    iget-object v1, p0, LX/hnp;->A04:LX/Ggk;

    check-cast v3, LX/hkq;

    iget-object v0, v3, LX/hkq;->A00:LX/inu;

    new-instance v7, LX/hl6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/hl6;->A03:LX/inu;

    invoke-interface {v0}, LX/inu;->B0k()F

    move-result v0

    iput v0, v7, LX/hl6;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/hkj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/hkj;->A05:LX/igD;

    iput-object v1, v9, LX/hkj;->A04:LX/Ggk;

    iput-object v2, v9, LX/hkj;->A06:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/hl3;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/gt9;

    move-result-object v6

    iput-object v6, v9, LX/hkj;->A02:LX/gt9;

    invoke-static {v8}, LX/gtW;->A00(LX/gt9;)LX/gt9;

    move-result-object v0

    iput-object v0, v9, LX/hkj;->A03:LX/gt9;

    iget-object v0, v9, LX/hkj;->A04:LX/Ggk;

    check-cast v0, LX/hl3;

    iget-object v1, v0, LX/hl3;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v6, v8}, LX/hl6;->A00(LX/gt9;LX/gt9;)LX/gt9;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, LX/hkj;->A07:Ljava/lang/Object;

    iget-object v0, v7, LX/hl6;->A02:LX/gt9;

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/gt9;->A03()LX/gt9;

    move-result-object v0

    iput-object v0, v7, LX/hl6;->A02:LX/gt9;

    :cond_0
    invoke-virtual {v0}, LX/gt9;->A02()I

    move-result v5

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    iget-object v1, v7, LX/hl6;->A03:LX/inu;

    invoke-virtual {v8, v4}, LX/gt9;->A01(I)F

    move-result v0

    invoke-interface {v1, v0}, LX/inu;->Bl3(F)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput-wide v2, v9, LX/hkj;->A00:J

    invoke-virtual {v7, v6, v8, v2, v3}, LX/hl6;->Ds1(LX/gt9;LX/gt9;J)LX/gt9;

    move-result-object v0

    invoke-static {v0}, LX/gtW;->A00(LX/gt9;)LX/gt9;

    move-result-object v0

    iput-object v0, v9, LX/hkj;->A01:LX/gt9;

    invoke-virtual {v0}, LX/gt9;->A02()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    iget-object v3, v9, LX/hkj;->A01:LX/gt9;

    invoke-virtual {v3, v4}, LX/gt9;->A01(I)F

    move-result v2

    iget-object v0, v9, LX/hkj;->A05:LX/igD;

    check-cast v0, LX/hl6;

    iget v1, v0, LX/hl6;->A00:F

    neg-float v0, v1

    invoke-static {v2, v0, v1}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/gt9;->A05(IF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_4

    iget-wide p0, p0, LX/hnp;->A01:J

    :goto_2
    move-object v11, p2

    move-object/from16 v12, p3

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/SuspendAnimationKt;->A01(LX/ioX;LX/hnp;LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v1

    :cond_4
    const-wide/high16 p0, -0x8000000000000000L

    goto :goto_2
.end method

.method public static final A05(LX/ioX;LX/hCB;LX/hnp;Lkotlin/jvm/functions/Function1;FJ)V
    .locals 4

    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/ioX;->Bl0()J

    move-result-wide v0

    :goto_0
    iput-wide p5, p1, LX/hCB;->A01:J

    invoke-interface {p0, v0, v1}, LX/ioX;->DrX(J)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p1, LX/hCB;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1}, LX/ioX;->Ds2(J)LX/gt9;

    move-result-object v2

    iput-object v2, p1, LX/hCB;->A02:LX/gt9;

    invoke-interface {p0, v0, v1}, LX/ioX;->ESY(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/hCB;->A01:J

    iput-wide v0, p1, LX/hCB;->A00:J

    const/4 v1, 0x0

    iget-object v0, p1, LX/hCB;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/hCB;LX/hnp;)V

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-wide v2, p1, LX/hCB;->A03:J

    sub-long v0, p5, v2

    long-to-float v2, v0

    div-float/2addr v2, p4

    float-to-long v0, v2

    goto :goto_0
.end method

.method public static final A06(LX/hCB;LX/hnp;)V
    .locals 5

    iget-object v0, p0, LX/hCB;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/hnp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v4, p1, LX/hnp;->A02:LX/gt9;

    iget-object v3, p0, LX/hCB;->A02:LX/gt9;

    invoke-virtual {v4}, LX/gt9;->A02()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, LX/gt9;->A01(I)F

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/gt9;->A05(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LX/hCB;->A00:J

    iput-wide v0, p1, LX/hnp;->A00:J

    iget-wide v0, p0, LX/hCB;->A01:J

    iput-wide v0, p1, LX/hnp;->A01:J

    iget-object v0, p0, LX/hCB;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iput-boolean v0, p1, LX/hnp;->A03:Z

    return-void
.end method
