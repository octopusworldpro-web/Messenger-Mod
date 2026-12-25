.class public abstract LX/Ebw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v10, p1

    move-object/from16 v11, p2

    const v0, 0x49ff7907

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p4

    and-int/lit8 v5, p4, 0x1

    move/from16 v12, p3

    if-eqz v5, :cond_e

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_d

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_1

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_1
    if-eqz v3, :cond_3

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2

    const/16 v0, 0x5ce

    invoke-static {v1, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v11

    :cond_2
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_3
    move-object v7, p0

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne v3, v9, :cond_4

    invoke-static {v7, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_4
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v9, v0}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {p0, v11}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    new-instance v2, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;

    invoke-direct {v2, v3, v8, v0}, Lcom/meta/hatch/ui/navigation/HatchToastHostKt$HatchToastHostOverlay$host$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;)V

    invoke-static {v7, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v9, :cond_7

    :cond_6
    const/16 v0, 0x8

    new-instance v1, LX/kws;

    invoke-direct {v1, v2, v0}, LX/kws;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v1, v2}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function3;

    if-nez v6, :cond_9

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x4d

    :goto_2
    new-instance v9, LX/Gde;

    invoke-direct/range {v9 .. v14}, LX/Gde;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {v10}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v4}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v5

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_b
    invoke-static {p0, v7, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_c

    const/16 v0, 0xe6

    invoke-static {v7, v8, v0}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    :cond_c
    const/4 v0, 0x6

    invoke-static {v7, v1, p0, v6, v0}, LX/Dw2;->A15(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x4c

    goto :goto_2

    :cond_d
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v11}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    goto/16 :goto_0

    :cond_f
    move v0, v12

    goto/16 :goto_0
.end method
