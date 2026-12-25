.class public abstract LX/hSV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hFF;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;II)V
    .locals 17

    move-object/from16 v10, p2

    const v0, -0x36b68b90    # -825159.0f

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v16, p6

    and-int/lit8 v3, p6, 0x1

    move/from16 v9, p5

    if-eqz v3, :cond_e

    or-int/lit8 v2, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p0

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p2, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p1, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_3

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_3
    new-array v2, v8, [Ljava/lang/Object;

    sget-object v1, LX/hnO;->A0C:LX/il5;

    move-object v7, v12

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_4

    const/16 v0, 0xf

    invoke-static {v7, v0}, LX/iLk;->A00(LX/0Qn;I)LX/iLk;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v1, v0, v2}, LX/hXp;->A01(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hnO;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    new-instance v4, LX/hco;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/hco;->A03:LX/hnO;

    const/4 v3, 0x0

    sget-object v2, LX/hnl;->A00:LX/hnl;

    invoke-static {v2, v3}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/hco;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/hco;->A04:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x63

    new-instance v0, LX/iMD;

    invoke-direct {v0, v4, v1}, LX/iMD;-><init>(LX/hco;I)V

    iput-object v0, v4, LX/hco;->A0L:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/hPj;

    invoke-direct {v0, v8}, LX/hPj;-><init>(I)V

    iput-object v0, v4, LX/hco;->A00:LX/hPj;

    new-instance v0, LX/hW8;

    invoke-direct {v0}, LX/hW8;-><init>()V

    iput-object v0, v4, LX/hco;->A0F:LX/hW8;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/hco;->A0B:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x62

    invoke-static {v3, v4, v0}, LX/ho5;->A01(LX/igi;Ljava/lang/Object;I)LX/fk9;

    move-result-object v0

    iput-object v0, v4, LX/hco;->A0E:LX/igj;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, LX/hnj;->A00:LX/hnj;

    invoke-static {v0, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/hco;->A0C:Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/hdA;->A06(LX/igi;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v4, LX/hco;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0, v1}, LX/hdA;->A06(LX/igi;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/hco;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/hco;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/hco;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/hco;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/hco;->A06:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x64

    new-instance v0, LX/iMD;

    invoke-direct {v0, v4, v1}, LX/iMD;-><init>(LX/hco;I)V

    iput-object v0, v5, LX/hnO;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/iMb;

    invoke-direct {v0, v4, v1}, LX/iMb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/hnO;->A06:LX/4aF;

    const/4 v1, 0x7

    new-instance v0, LX/iMF;

    invoke-direct {v0, v4, v1}, LX/iMF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/hnO;->A05:LX/j4H;

    new-instance v0, LX/iPO;

    invoke-direct {v0, v4}, LX/iPO;-><init>(LX/hco;)V

    iput-object v0, v5, LX/hnO;->A07:LX/1RS;

    const/16 v0, 0x61

    invoke-static {v4, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    iput-object v0, v5, LX/hnO;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x5d

    new-instance v0, LX/iMD;

    invoke-direct {v0, v4, v1}, LX/iMD;-><init>(LX/hco;I)V

    iput-object v0, v5, LX/hnO;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x5e

    new-instance v0, LX/iMD;

    invoke-direct {v0, v4, v1}, LX/iMD;-><init>(LX/hco;I)V

    iput-object v0, v5, LX/hnO;->A02:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/hco;

    sget-object v0, LX/hYW;->A01:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12, v7, v6}, LX/Dw4;->A0j(LX/0Qg;LX/0Qn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DxS;

    sget-object v0, LX/hYW;->A08:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gjb;

    iput-object v0, v4, LX/hco;->A0H:LX/Gjb;

    invoke-static {v12, v1, v3}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    const/4 v14, 0x0

    if-nez v0, :cond_6

    if-ne v2, v6, :cond_7

    :cond_6
    const/4 v0, 0x7

    new-instance v2, LX/G5m;

    invoke-direct {v2, v3, v1, v0}, LX/G5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/hco;->A0K:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/hYW;->A0E:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ieF;

    iput-object v0, v4, LX/hco;->A0J:LX/ieF;

    const/16 v2, 0x27

    move-object/from16 v0, p2

    invoke-static {v0, v4, v2}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    iput-object v0, v4, LX/hco;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/hco;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    if-eqz p0, :cond_8

    invoke-static {v4}, LX/hco;->A06(LX/hco;)V

    :cond_8
    const/16 v2, 0x36

    const v0, -0x4e78104

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/gVS;->A03:LX/gVS;

    invoke-static {v0, v12, v14, v2}, LX/hYP;->A00(LX/gVS;LX/0Qg;LX/iJA;I)LX/imS;

    move-result-object v0

    iput-object v0, v4, LX/hco;->A01:LX/imS;

    iput-object v1, v4, LX/hco;->A0M:LX/DxS;

    invoke-static {v7, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v4}, LX/hco;->A0E()Z

    sget-object v13, LX/ipr;->A00:LX/hoA;

    const/16 v3, 0x60

    invoke-static {v4, v3}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v15

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x3

    new-instance v0, LX/FcF;

    invoke-direct {v0, v15, v4, v1}, LX/FcF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v0, v2}, LX/hJz;->A00(LX/ipr;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/ipr;

    move-result-object v2

    const/16 v1, 0x5f

    new-instance v0, LX/iMD;

    invoke-direct {v0, v4, v1}, LX/iMD;-><init>(LX/hco;I)V

    invoke-static {v2, v0}, LX/IrA;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v1

    iget-object v0, v4, LX/hco;->A0F:LX/hW8;

    invoke-static {v1, v0}, LX/Ir9;->A00(LX/ipr;LX/hW8;)LX/ipr;

    move-result-object v1

    new-instance v0, LX/iMD;

    invoke-direct {v0, v4, v3}, LX/iMD;-><init>(LX/hco;I)V

    invoke-static {v1, v0}, LX/Ir7;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v1

    new-instance v0, LX/fma;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/fma;->A00:LX/iqW;

    invoke-static {v1, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v14

    const/16 v0, 0x61

    new-instance v3, LX/iMD;

    invoke-direct {v3, v4, v0}, LX/iMD;-><init>(LX/hco;I)V

    const v0, 0x845fed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/FcD;

    invoke-direct {v0, v3, v1}, LX/FcD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0, v2}, LX/hJz;->A00(LX/ipr;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/ipr;

    move-result-object v2

    const/16 v1, 0x65

    new-instance v0, LX/iMD;

    invoke-direct {v0, v4, v1}, LX/iMD;-><init>(LX/hco;I)V

    invoke-static {v2, v0}, LX/J2v;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v2

    iget-object v0, v4, LX/hco;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/hco;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/hco;->A04(LX/hco;)LX/hFF;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/hFF;->A01:LX/hFE;

    iget-object v0, v0, LX/hFF;->A00:LX/hFE;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x8

    new-instance v1, LX/iMY;

    invoke-direct {v1, v4, v0}, LX/iMY;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0, v1}, LX/hSW;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v13

    :cond_9
    invoke-interface {v2, v13}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/iMF;

    invoke-direct {v1, v4, v0}, LX/iMF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/fmd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/fmd;->A00:LX/j4H;

    invoke-static {v2, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-interface {v10, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    const/4 v3, 0x2

    new-instance v1, LX/iMV;

    move-object/from16 v0, p1

    invoke-direct {v1, v4, v5, v0, v3}, LX/iMV;-><init>(LX/hco;LX/hnO;LX/j4H;I)V

    const v0, -0x6b43299a

    invoke-static {v12, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v12, v2, v1, v0, v8}, LX/guP;->A00(LX/0Qg;LX/ipr;LX/j4H;II)V

    invoke-interface {v12, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v6, :cond_b

    :cond_a
    const/16 v0, 0x57

    new-instance v1, LX/iMD;

    invoke-direct {v1, v4, v0}, LX/iMD;-><init>(LX/hco;I)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v12, v1, v4}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x1

    new-instance v0, LX/iMS;

    move-object/from16 p3, v11

    move-object/from16 p4, v10

    move-object v14, v0

    move v15, v9

    invoke-direct/range {v14 .. v21}, LX/iMS;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_e
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    invoke-static {v12, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    goto/16 :goto_0

    :cond_f
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/j4H;II)V
    .locals 13

    move-object v7, p1

    const v0, 0x742e8cdd

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x1

    move/from16 v12, p3

    if-eqz v2, :cond_6

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v9, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_1

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_1
    move-object v4, v6

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_2
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hFF;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    const/16 v1, 0x58

    invoke-static {v4, v3, v1}, LX/iMD;->A00(LX/0Qn;Ljava/lang/Object;I)LX/iMD;

    move-result-object v8

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v10, v1, 0x180

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v10, v0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/hSV;->A00(LX/hFF;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;II)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p2, 0x5

    new-instance v10, LX/iML;

    move-object v11, v7

    move-object p0, v9

    invoke-direct/range {v10 .. v15}, LX/iML;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    goto :goto_0

    :cond_7
    move v0, v12

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/j4H;I)V
    .locals 3

    const v0, -0x454c691d

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/hJp;->A00:LX/fiu;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {p0, v1, p1, v0}, LX/fcZ;->A01(LX/0Qg;LX/gmm;LX/j4H;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/iMG;

    invoke-direct {v0, p1, p2, v1}, LX/iMG;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v2, p2

    goto :goto_0
.end method
