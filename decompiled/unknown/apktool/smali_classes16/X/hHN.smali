.class public abstract LX/hHN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/j4H;I)V
    .locals 10

    const v0, 0x2f1e7ec1

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x2

    move-object v7, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v6, v1, :cond_1

    sget-object v0, LX/hnj;->A00:LX/hnj;

    invoke-static {v0, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-static {v3, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_2

    const/16 v0, 0x39

    invoke-static {v3, v6, v0}, LX/iLm;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iLm;

    move-result-object v8

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/h21;->A00:LX/1RQ;

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/hHO;->A00(LX/0Qg;LX/1RQ;I)LX/hmy;

    move-result-object v5

    invoke-static {p0, v8, v2, v4}, LX/hSS;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)LX/hmx;

    move-result-object v1

    sget-object v0, LX/h1J;->A01:LX/fiu;

    invoke-virtual {v0, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    sget-object v0, LX/h1J;->A00:LX/fiu;

    invoke-virtual {v0, v5}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/gmm;

    move-result-object v2

    new-instance v4, LX/iOo;

    invoke-direct/range {v4 .. v9}, LX/iOo;-><init>(LX/hmy;Landroidx/compose/runtime/MutableState;LX/ipr;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    const v0, 0x3fd00381

    invoke-static {p0, v4, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p0, v1, v2, v0}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x9

    invoke-static {p3, v0, p2, p1, v1}, LX/hnd;->A00(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/j4H;II)V
    .locals 14

    move-object v10, p1

    const v0, 0x94b3c0e

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p4

    and-int/lit8 v4, p4, 0x1

    move/from16 v11, p3

    if-eqz v4, :cond_2

    or-int/lit8 v1, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/h1J;->A00:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/h1J;->A01:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v4, :cond_5

    if-eqz v0, :cond_8

    const v0, -0x75d97e52    # -8.016999E-33f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v9}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v8

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {p0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    goto :goto_0

    :cond_3
    move v1, v11

    goto :goto_0

    :cond_4
    invoke-static {p0, v2, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v1, 0x3

    invoke-static {p0, v12, v0}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    const v0, -0x75d44a4a

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v1, 0x7e

    invoke-static {p0, v10, v12, v0}, LX/hcQ;->A07(LX/0Qg;LX/ipr;LX/j4H;I)V

    goto :goto_1

    :cond_6
    const v0, -0x75d24cd9

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v1, 0x7e

    invoke-static {p0, v10, v12, v0}, LX/hHN;->A00(LX/0Qg;LX/ipr;LX/j4H;I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    const v0, -0x75d6974a

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v1, 0x7e

    invoke-static {p0, v10, v12, v0, v3}, LX/hSS;->A02(LX/0Qg;LX/ipr;LX/j4H;II)V

    :goto_1
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x4

    new-instance v9, LX/iML;

    invoke-direct/range {v9 .. v14}, LX/iML;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method
