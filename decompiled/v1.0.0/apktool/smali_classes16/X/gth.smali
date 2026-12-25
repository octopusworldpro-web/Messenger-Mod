.class public abstract LX/gth;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 15

    move-object/from16 v9, p2

    move/from16 v14, p6

    move-object/from16 v8, p1

    const v0, 0x16a877ea

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p5

    and-int/lit8 v7, p5, 0x1

    move/from16 v11, p4

    if-eqz v7, :cond_d

    or-int/lit8 v2, p4, 0x6

    :goto_0
    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v11, 0xc00

    const/16 v3, 0x800

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v4, v2, 0x493

    const/16 v0, 0x492

    const/4 v13, 0x0

    const/4 v1, 0x1

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_3

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz v6, :cond_4

    sget-object v8, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    :cond_4
    if-eqz v5, :cond_5

    const/4 v14, 0x0

    :cond_5
    invoke-static {v8, v14}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v4

    and-int/lit16 v0, v2, 0x1c00

    if-eq v0, v3, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-interface {p0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    new-instance v1, LX/G61;

    invoke-direct {v1, v10, v4, v0}, LX/G61;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/j4H;

    and-int/lit8 v0, v2, 0xe

    invoke-static {p0, v9, v1, v0, v13}, LX/hVq;->A01(LX/0Qg;LX/ipr;LX/j4H;II)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v7, LX/iMR;

    invoke-direct/range {v7 .. v14}, LX/iMR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v14}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_d
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    goto/16 :goto_0

    :cond_e
    move v2, v11

    goto/16 :goto_0
.end method
