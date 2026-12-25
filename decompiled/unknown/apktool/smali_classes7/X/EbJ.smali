.class public abstract LX/EbJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hlb;LX/0Qg;LX/ipr;LX/ipr;Lkotlin/jvm/functions/Function0;LX/4aF;II)V
    .locals 15

    move-object v13, p0

    move-object/from16 v12, p2

    move-object/from16 v11, p4

    invoke-static {p0, v12}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x4

    move-object/from16 v10, p5

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x32dca930

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_13

    invoke-static {v14, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_12

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_11

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v10}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    invoke-static {v6}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v2, :cond_4

    sget-object p3, LX/ipr;->A00:LX/hoA;

    :cond_4
    const/16 p2, 0x0

    if-eqz v1, :cond_5

    move-object/from16 v11, p2

    :cond_5
    move-object v5, v14

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v14, v5, v0, v4, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DxS;

    and-int/lit8 v1, v6, 0xe

    invoke-static {v1, v7}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v4, :cond_7

    :cond_6
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/FcB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/FcB;->A00:LX/hlb;

    iput-object v2, v3, LX/FcB;->A03:LX/DxS;

    const/4 v2, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v3, LX/FcB;->A01:LX/Go7;

    invoke-static {v8}, LX/Dw3;->A0c(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/FcB;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/FcB;

    invoke-static {v1, v7}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v4, :cond_9

    :cond_8
    const/16 v0, 0x1a

    invoke-static {v5, p0, v3, v0}, LX/GSz;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GSz;

    move-result-object v0

    :cond_9
    invoke-static {v14, v0, p0, v3}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    shr-int/2addr v6, v0

    const v0, -0x779adf44

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    if-nez v11, :cond_c

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :goto_3
    invoke-static {v5, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {p3 .. p3}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-static {v1, v3, v0}, LX/guw;->A00(LX/ipr;LX/inN;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/ipr;

    move-result-object v0

    invoke-static {v13, v0}, LX/hSP;->A02(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-interface {v14, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v4, :cond_b

    :cond_a
    const/16 v0, 0xa4

    invoke-static {v5, v3, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/F99;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v14, v8}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v8

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v14, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_15

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object p0

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-interface {p0, v0}, LX/irY;->GiN(F)F

    move-result p0

    invoke-interface {v14, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_d

    if-ne v0, v4, :cond_e

    :cond_d
    const/16 v0, 0x21

    invoke-static {v5, v1, v0}, LX/Dw0;->A0n(LX/0Qn;Ljava/lang/Object;I)LX/PNE;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_f

    if-ne v1, v4, :cond_10

    :cond_f
    const/16 v1, 0x2d

    invoke-static {v5, v2, v1}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Dzq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Dzq;->A01:LX/FcB;

    iput p0, v2, LX/Dzq;->A00:F

    iput-object v11, v2, LX/Dzq;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/Dzq;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/Dzq;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v11}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v14, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_13
    move v6, v9

    goto/16 :goto_0

    :cond_14
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_15
    invoke-static {v14, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v8, v4, v2, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbW;->A00:LX/FbW;

    and-int/lit16 v0, v6, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, v3, v14, v10, v0}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p7, 0x18

    new-instance v0, LX/Gda;

    move-object/from16 p4, v10

    move/from16 p5, v9

    move-object/from16 p1, v13

    move-object/from16 p2, p3

    move-object/from16 p3, v12

    move-object v14, v0

    move-object p0, v11

    invoke-direct/range {v14 .. v22}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_16
    return-void
.end method
