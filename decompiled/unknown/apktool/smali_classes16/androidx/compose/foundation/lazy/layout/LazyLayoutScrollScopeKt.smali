.class public abstract Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/iqU;LX/irY;LX/4I3;III)Ljava/lang/Object;
    .locals 28

    move-object/from16 v7, p2

    move/from16 v6, p3

    move/from16 v5, p4

    move-object/from16 v3, p0

    instance-of v0, v7, LX/iVN;

    if-eqz v0, :cond_b

    move-object v4, v7

    check-cast v4, LX/iVN;

    iget v2, v4, LX/iVN;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVN;->label:I

    :goto_0
    iget-object v11, v4, LX/iVN;->result:Ljava/lang/Object;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/iVN;->label:I

    const/16 v19, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    move/from16 v0, v19

    if-ne v1, v0, :cond_c

    iget v5, v4, LX/iVN;->I$1:I

    iget v6, v4, LX/iVN;->I$0:I

    iget-object v3, v4, LX/iVN;->L$0:Ljava/lang/Object;

    check-cast v3, LX/iqU;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v3, v6, v5}, LX/iqU;->Gcz(II)V

    :cond_1
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_2
    iget v1, v4, LX/iVN;->I$3:I

    iget v13, v4, LX/iVN;->F$2:F

    iget v0, v4, LX/iVN;->F$1:F

    move/from16 v18, v0

    iget v2, v4, LX/iVN;->F$0:F

    iget v0, v4, LX/iVN;->I$2:I

    move/from16 p5, v0

    iget v5, v4, LX/iVN;->I$1:I

    iget v6, v4, LX/iVN;->I$0:I

    iget-object v0, v4, LX/iVN;->L$3:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    const/4 v8, 0x0

    iget-object v10, v4, LX/iVN;->L$2:Ljava/lang/Object;

    check-cast v10, LX/2yF;

    iget-object v9, v4, LX/iVN;->L$1:Ljava/lang/Object;

    check-cast v9, LX/20w;

    iget-object v3, v4, LX/iVN;->L$0:Ljava/lang/Object;

    check-cast v3, LX/iqU;

    goto/16 :goto_3

    :cond_3
    const/4 v8, 0x0

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    int-to-float v0, v6

    cmpl-float v0, v0, v8

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Index should be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x451c4000    # 2500.0f

    :try_start_0
    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v2

    const v0, 0x44bb8000    # 1500.0f

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v18

    const/high16 v0, 0x42480000    # 50.0f

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v13

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v9

    iput-boolean v7, v9, LX/20w;->element:Z

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v10

    invoke-static {v8, v8}, LX/hHG;->A00(FF)LX/hnp;

    move-result-object v0

    iput-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v3}, LX/iqU;->ByY()I

    move-result v11

    invoke-interface {v3}, LX/iqU;->CJJ()I

    move-result v1

    const/4 v0, 0x0

    if-gt v6, v1, :cond_5

    if-gt v11, v6, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-nez v0, :cond_a

    invoke-interface {v3}, LX/iqU;->ByY()I
    :try_end_0
    .catch LX/iU6; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v6, v0}, LX/8Or;->A1R(II)Z

    move-result v1

    :try_start_1
    new-instance v0, LX/2MW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/2MW;->element:I

    :goto_1
    iget-boolean v11, v9, LX/20w;->element:Z

    if-eqz v11, :cond_1

    invoke-interface {v3}, LX/iqU;->getItemCount()I

    move-result v11

    if-lez v11, :cond_1

    const/16 v17, 0x0

    invoke-interface {v3, v6}, LX/iqU;->AYp(I)I

    move-result v14

    add-int/2addr v14, v5

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v11

    int-to-float v11, v11

    cmpg-float v11, v11, v2

    if-gez v11, :cond_6

    int-to-float v11, v14

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    move-result v11

    if-nez v1, :cond_8

    neg-float v11, v11

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    move v11, v2

    goto :goto_2

    :cond_7
    neg-float v11, v2

    :cond_8
    :goto_2
    iget-object v15, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v15, LX/hnp;

    const/16 v14, 0x1e

    invoke-static {v15, v8, v8, v14}, LX/hHG;->A01(LX/hnp;FFI)LX/hnp;

    move-result-object v14

    iput-object v14, v10, LX/2yF;->element:Ljava/lang/Object;

    new-instance v23, LX/i9g;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    iget-object v15, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v15, LX/hnp;

    new-instance v16, Ljava/lang/Float;

    move-object/from16 v14, v16

    invoke-direct {v14, v11}, Ljava/lang/Float;-><init>(F)V

    iget-object v14, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v14, LX/hnp;

    invoke-virtual {v14}, LX/hnp;->A01()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v14
    :try_end_1
    .catch LX/iU6; {:try_start_1 .. :try_end_1} :catch_0

    cmpg-float v14, v14, v8

    invoke-static {v14}, LX/002;->A0w(I)Z

    move-result v14

    xor-int/lit8 p4, v14, 0x1

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result p3

    :try_start_2
    new-instance v20, LX/iOa;

    move/from16 v26, v11

    move/from16 v27, v18

    move/from16 p0, v6

    move/from16 p1, p5

    move/from16 p2, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v31}, LX/iOa;-><init>(LX/iqU;LX/20w;LX/i9g;LX/2MW;LX/2yF;FFIIIZ)V

    iput-object v3, v4, LX/iVN;->L$0:Ljava/lang/Object;

    iput-object v9, v4, LX/iVN;->L$1:Ljava/lang/Object;

    iput-object v10, v4, LX/iVN;->L$2:Ljava/lang/Object;

    iput-object v0, v4, LX/iVN;->L$3:Ljava/lang/Object;

    iput v6, v4, LX/iVN;->I$0:I

    iput v5, v4, LX/iVN;->I$1:I

    move/from16 v11, p5

    iput v11, v4, LX/iVN;->I$2:I

    iput v2, v4, LX/iVN;->F$0:F

    move/from16 v11, v18

    iput v11, v4, LX/iVN;->F$1:F

    iput v13, v4, LX/iVN;->F$2:F

    iput v1, v4, LX/iVN;->I$3:I

    iput v7, v4, LX/iVN;->label:I

    invoke-static/range {v17 .. v17}, LX/Dw2;->A0Q(Ljava/lang/Object;)LX/hkw;

    move-result-object v27

    move-object/from16 p0, v15

    move-object/from16 p1, v16

    move-object/from16 p2, v4

    move-object/from16 p3, v20

    invoke-static/range {v27 .. v32}, Landroidx/compose/animation/core/SuspendAnimationKt;->A02(LX/igB;LX/hnp;Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_9

    goto :goto_4

    :goto_3
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget v11, v0, LX/2MW;->element:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v0, LX/2MW;->element:I

    goto/16 :goto_1

    :cond_a
    invoke-interface {v3, v6}, LX/iqU;->AYp(I)I

    move-result v2

    iget-object v0, v10, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/hnp;

    new-instance v1, LX/iU6;

    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    iput v2, v1, LX/iU6;->itemOffset:I

    iput-object v0, v1, LX/iU6;->previousAnimation:LX/hnp;
    :try_end_2
    .catch LX/iU6; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    throw v1
    :try_end_3
    .catch LX/iU6; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v2, LX/iU6;->previousAnimation:LX/hnp;

    const/16 v0, 0x1e

    const/4 v9, 0x0

    invoke-static {v1, v8, v8, v0}, LX/hHG;->A01(LX/hnp;FFI)LX/hnp;

    move-result-object v14

    iget v0, v2, LX/iU6;->itemOffset:I

    add-int/2addr v0, v5

    int-to-float v10, v0

    new-instance v2, LX/i9g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ljava/lang/Float;

    invoke-direct {v15, v10}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v14}, LX/hnp;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v0, v8

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    new-instance v1, LX/iLx;

    invoke-direct {v1, v3, v2, v10, v7}, LX/iLx;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    iput-object v3, v4, LX/iVN;->L$0:Ljava/lang/Object;

    iput-object v9, v4, LX/iVN;->L$1:Ljava/lang/Object;

    iput-object v9, v4, LX/iVN;->L$2:Ljava/lang/Object;

    iput-object v9, v4, LX/iVN;->L$3:Ljava/lang/Object;

    iput v6, v4, LX/iVN;->I$0:I

    iput v5, v4, LX/iVN;->I$1:I

    move/from16 v0, v19

    iput v0, v4, LX/iVN;->label:I

    invoke-static {v9}, LX/Dw2;->A0Q(Ljava/lang/Object;)LX/hkw;

    move-result-object v13

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, Landroidx/compose/animation/core/SuspendAnimationKt;->A02(LX/igB;LX/hnp;Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_b
    new-instance v4, LX/iVN;

    invoke-direct {v4, v7}, LX/iVN;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_4
    return-object v12
.end method
