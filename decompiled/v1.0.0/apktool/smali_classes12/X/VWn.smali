.class public final LX/VWn;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VWn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p7, p0, LX/VWn;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VWn;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/VWn;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/VWn;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/VWn;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p6, p0, LX/VWn;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-boolean p8, p0, LX/VWn;->A06:Z

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Landroidx/navigation3/runtime/NavBackStack;LX/Gnp;LX/EOx;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 1

    iput p7, p0, LX/VWn;->$t:I

    rsub-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_0

    iput-object p3, p0, LX/VWn;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/VWn;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VWn;->A00:Ljava/lang/Object;

    iput-boolean p8, p0, LX/VWn;->A06:Z

    :goto_0
    iput-object p4, p0, LX/VWn;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/VWn;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/VWn;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/VWn;->A00:Ljava/lang/Object;

    iput-boolean p8, p0, LX/VWn;->A06:Z

    iput-object p2, p0, LX/VWn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VWn;->A05:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, LX/VWn;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v0, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v7, v1, LX/VWn;->A05:Ljava/lang/Object;

    check-cast v7, LX/EOx;

    iget-object v3, v7, LX/EOx;->A00:LX/ihF;

    sget-object v2, LX/FBb;->A00:LX/fiu;

    invoke-virtual {v2, v3}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v3

    sget-object v2, LX/FCa;->A00:LX/fiu;

    iget-object v6, v1, LX/VWn;->A02:Ljava/lang/Object;

    check-cast v6, LX/Gnp;

    invoke-virtual {v2, v6}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    filled-new-array {v3, v2}, [LX/gmm;

    move-result-object v3

    iget-object v5, v1, LX/VWn;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/navigation3/runtime/NavBackStack;

    iget-boolean v12, v1, LX/VWn;->A06:Z

    iget-object v8, v1, LX/VWn;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, LX/VWn;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/VWn;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    const/4 v11, 0x4

    new-instance v4, LX/VWn;

    invoke-direct/range {v4 .. v12}, LX/VWn;-><init>(Landroidx/navigation3/runtime/NavBackStack;LX/Gnp;LX/EOx;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IZ)V

    const v1, -0x17910426

    invoke-static {v0, v4, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/16 v1, 0x30

    invoke-static {v0, v2, v3, v1}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    check-cast v0, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x1

    const/4 v5, 0x0

    invoke-static {v2}, LX/Dw2;->A1E(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    const/4 v13, 0x0

    invoke-static {v0}, LX/gvp;->A00(LX/0Qg;)LX/fpo;

    move-result-object v10

    const/4 v4, 0x1

    move-object v8, v0

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v12, :cond_0

    new-instance v3, LX/UPA;

    invoke-direct {v3}, LX/UPA;-><init>()V

    invoke-static {v8, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/UPA;

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2

    if-ne v6, v12, :cond_3

    :cond_2
    new-instance v6, LX/Swh;

    invoke-direct {v6, v3}, LX/Swh;-><init>(LX/UPA;)V

    invoke-static {v8, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/h5I;

    const/4 v11, 0x1

    const/4 v7, 0x6

    invoke-static {v0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v11, 0x0

    :cond_4
    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_5

    if-ne v3, v12, :cond_6

    :cond_5
    invoke-interface {v4}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v11

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x48

    new-instance v4, LX/VRS;

    invoke-direct {v4, v11, v2}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v3, LX/Gdp;

    invoke-direct {v3, v11, v2}, LX/Gdp;-><init>(Ljava/lang/Object;I)V

    const v2, 0x668d681f

    invoke-static {v3, v2, v9}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v2

    new-instance v3, LX/Swg;

    invoke-direct {v3, v4, v2}, LX/h5I;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v8, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/h5I;

    filled-new-array {v10, v6, v3}, [LX/h5I;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-object v11, v1, LX/VWn;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/navigation3/runtime/NavBackStack;

    iget-boolean v6, v1, LX/VWn;->A06:Z

    invoke-interface {v0, v6}, LX/0Qg;->AbP(Z)Z

    move-result v2

    iget-object v4, v1, LX/VWn;->A02:Ljava/lang/Object;

    invoke-static {v0, v4, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v1, LX/VWn;->A05:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_7

    if-ne v10, v12, :cond_8

    :cond_7
    const/16 v2, 0x1f

    new-instance v10, LX/Sla;

    invoke-direct {v10, v2, v4, v3, v6}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v8, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/VWn;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_9

    const/16 v2, 0x26

    new-instance v4, LX/iZm;

    invoke-direct {v4, v2}, LX/iZm;-><init>(I)V

    invoke-static {v8, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_a

    const/16 v2, 0x27

    new-instance v3, LX/iZm;

    invoke-direct {v3, v2}, LX/iZm;-><init>(I)V

    invoke-static {v8, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/VWn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v27, 0x30000000

    const/16 v29, 0x9c6

    move-object v14, v13

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v13

    move/from16 v28, v7

    invoke-static/range {v13 .. v29}, LX/hSl;->A00(LX/GoA;LX/idb;LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;III)V

    sget-object v2, LX/Dxe;->A01:LX/Dzx;

    iget-object v10, v1, LX/VWn;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    sget-object v1, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v5}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v6

    invoke-static {v8}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v5

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0Qn;->A07:LX/ioj;

    if-eqz v1, :cond_32

    invoke-static {v0, v8, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v4, v3, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbU;->A00:LX/FbU;

    invoke-static {v1, v0, v10, v7}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v8, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v0, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v10, 0x0

    invoke-static {v2}, LX/Dw2;->A1E(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x537b10e8

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    sget-object v9, LX/ipr;->A00:LX/hoA;

    sget-object v13, LX/Dxe;->A02:LX/Dzx;

    iget-object v4, v1, LX/VWn;->A02:Ljava/lang/Object;

    check-cast v4, LX/F7g;

    iget v2, v4, LX/F7g;->A0F:F

    const/4 v8, 0x0

    invoke-static {v13, v2, v8}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v3, v2}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v3

    iget v2, v4, LX/F7g;->A07:F

    const/16 v22, 0x0

    invoke-static {v2, v2, v8, v8}, LX/hbg;->A04(FFFF)LX/fie;

    move-result-object v2

    invoke-static {v3, v2}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v5

    iget-object v7, v1, LX/VWn;->A01:Ljava/lang/Object;

    check-cast v7, LX/FZH;

    iget-wide v2, v7, LX/FZH;->A0b:J

    sget-object v4, LX/gzd;->A00:LX/igx;

    invoke-static {v5, v4, v2, v3}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v4

    iget-object v12, v1, LX/VWn;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A02:Lcom/meta/hatch/analytics/HatchScreen;

    const/16 v2, 0x180

    invoke-static {v0, v4, v3, v12, v2}, LX/DxF;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/List;I)LX/ipr;

    move-result-object v5

    iget-boolean v2, v1, LX/VWn;->A06:Z

    if-nez v2, :cond_c

    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    const/16 v2, 0x71

    new-instance v3, LX/iZn;

    invoke-direct {v3, v2}, LX/iZn;-><init>(I)V

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3, v10}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v2

    invoke-interface {v5, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v5

    :cond_c
    move-object v11, v0

    check-cast v11, LX/0Qn;

    invoke-static {v11, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v14, v1, LX/VWn;->A05:Ljava/lang/Object;

    check-cast v14, LX/FXl;

    iget-object v2, v1, LX/VWn;->A03:Ljava/lang/Object;

    move-object/from16 v24, v2

    iget-object v1, v1, LX/VWn;->A04:Ljava/lang/Object;

    move-object/from16 v23, v1

    sget-object v1, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v10}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v4

    iget-wide v1, v11, LX/0Qn;->A04:J

    const/16 v3, 0x20

    ushr-long v15, v1, v3

    xor-long/2addr v1, v15

    long-to-int v3, v1

    invoke-static {v11}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v15, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v11, LX/0Qn;->A07:LX/ioj;

    if-eqz v5, :cond_32

    invoke-static {v0, v11, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/FDW;->A04:LX/j4H;

    invoke-static {v0, v4, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v5, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v2, v5, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v21

    sget-object v4, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v4}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v20

    const/high16 v19, 0x42200000    # 40.0f

    move/from16 v1, v19

    invoke-static {v13, v1}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v2

    const/high16 v18, 0x41700000    # 15.0f

    move/from16 v1, v18

    invoke-static {v2, v1, v8, v8, v8}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    sget-object v3, LX/FDd;->A04:LX/igr;

    sget-object v1, LX/FYz;->A01:LX/ikw;

    invoke-static {v1, v0, v3}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v13

    invoke-static {v11}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v3

    invoke-static {v11}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v0, v11, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v1, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v21

    invoke-static {v0, v4, v1, v3}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v17, LX/Dxh;->A00:LX/Dxh;

    const v13, 0x7f12009e

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v12}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v13, v2}, LX/FZS;->A0G(LX/0Qg;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v1, v17

    invoke-virtual {v1, v9}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v13

    iget-object v1, v14, LX/FXl;->A01:LX/Dxi;

    move-object/from16 v17, v1

    iget-wide v1, v7, LX/FZH;->A0e:J

    move-object/from16 v14, v17

    invoke-static {v14, v1, v2}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-static {v0, v13, v2, v1}, LX/hdq;->A0B(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    const/high16 v2, 0x42400000    # 48.0f

    move/from16 v1, v19

    invoke-static {v9, v2, v1}, LX/Dxe;->A0O(LX/ipr;FF)LX/ipr;

    move-result-object v16

    new-instance v13, LX/hEY;

    invoke-direct {v13, v10}, LX/hEY;-><init>(I)V

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    invoke-static {v0, v12, v2, v1}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_d

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_e

    :cond_d
    const/16 v1, 0x10

    new-instance v9, LX/DxU;

    move-object/from16 v14, v23

    invoke-direct {v9, v1, v12, v14, v2}, LX/DxU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v22

    move-object/from16 v1, v16

    invoke-static {v1, v13, v2, v9, v3}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v9

    const/high16 v2, 0x41400000    # 12.0f

    move/from16 v1, v18

    invoke-static {v9, v2, v8, v1, v8}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v10}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v9

    invoke-static {v11}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v8

    invoke-static {v11}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v0, v11, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v1, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v21

    invoke-static {v0, v4, v1, v8}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v20

    invoke-static {v0, v2, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v1, 0x7f141e1a

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    iget-wide v4, v7, LX/FZH;->A00:J

    sget-object v2, LX/iAB;->A05:LX/iAB;

    move-object/from16 v1, v17

    invoke-static {v1, v2, v4, v5}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/hdq;->A0I(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v11, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v11, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v11, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_f
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, LX/2KW;

    check-cast v2, LX/2aN;

    iget-wide v2, v2, LX/2aN;->A00:J

    move-wide/from16 v55, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnE;->A00(LX/2KW;)F

    move-result v24

    const/high16 v3, 0x42480000    # 50.0f

    mul-float v3, v3, v24

    float-to-int v9, v3

    const/4 v3, 0x0

    mul-float v3, v24, v3

    float-to-int v8, v3

    const/high16 v3, 0x43480000    # 200.0f

    mul-float v3, v3, v24

    float-to-int v15, v3

    const/high16 v3, 0x41800000    # 16.0f

    mul-float v3, v3, v24

    float-to-int v3, v3

    move/from16 v23, v3

    const/16 v27, 0x0

    iget-object v5, v1, LX/VWn;->A05:Ljava/lang/Object;

    check-cast v5, LX/TbB;

    iget-object v3, v5, LX/TbB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v26, v3

    invoke-static {v3, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v6

    const-wide v3, 0x101031e00362d83L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v7, v5, LX/TbB;->A06:LX/hRL;

    iget-object v3, v7, LX/hRL;->A07:Ljava/util/List;

    move-object/from16 v54, v3

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v3, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v4, :cond_14

    add-int/lit8 v18, v3, 0x1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v46

    const/high16 v17, 0x42c80000    # 100.0f

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v6

    iget-boolean v10, v7, LX/hRL;->A09:Z

    iget-boolean v4, v1, LX/VWn;->A06:Z

    invoke-static {v3, v6, v10, v4}, LX/TbN;->A07(IIZZ)LX/UQm;

    move-result-object v6

    const v16, 0x7fffffff

    if-eqz v22, :cond_12

    invoke-static/range {v55 .. v56}, LX/2aN;->A01(J)I

    move-result v12

    move/from16 v11, v16

    if-eq v12, v11, :cond_12

    iget-object v14, v6, LX/UQm;->A06:Ljava/lang/Float;

    if-eqz v14, :cond_12

    iget-object v11, v6, LX/UQm;->A05:Ljava/lang/Float;

    if-eqz v11, :cond_12

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    add-float/2addr v14, v11

    div-float v14, v14, v17

    sub-float/2addr v13, v14

    int-to-float v11, v12

    mul-float/2addr v11, v13

    iget v12, v6, LX/UQm;->A01:F

    mul-float v12, v12, v24

    add-float/2addr v11, v12

    float-to-int v12, v11

    :goto_2
    iget-object v11, v1, LX/VWn;->A00:Ljava/lang/Object;

    invoke-static {v11, v3}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/UQg;

    iget-object v11, v1, LX/VWn;->A01:Ljava/lang/Object;

    invoke-static {v11, v3}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v50

    iget-object v11, v1, LX/VWn;->A03:Ljava/lang/Object;

    invoke-static {v11, v3}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v49

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v3, v11, v10, v4}, LX/TbN;->A07(IIZZ)LX/UQm;

    move-result-object v13

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v3, v11, v10, v4}, LX/TbN;->A09(IIZZ)LX/0Cn;

    move-result-object v4

    iget-object v10, v4, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v10}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v41

    iget-object v4, v4, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v4}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v42

    iget-object v4, v5, LX/TbB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v17, v4

    iget-boolean v14, v7, LX/hRL;->A0H:Z

    const/16 v4, 0x394

    invoke-static {v4}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v35

    iget-object v4, v13, LX/UQm;->A02:LX/L5t;

    const/16 v48, 0x2

    new-instance v39, LX/VTF;

    move-object/from16 v43, v39

    move-object/from16 v44, v5

    move-object/from16 v45, v0

    move/from16 v47, v3

    invoke-direct/range {v43 .. v50}, LX/VTF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    const/16 v3, 0x387

    invoke-static {v3}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v38

    const v43, 0x7f144ebc

    const/16 v40, 0x0

    const/4 v11, 0x1

    new-instance v10, LX/Koq;

    move-object/from16 v25, v10

    move-object/from16 v28, v27

    move-object/from16 v29, v17

    move-object/from16 v31, v4

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move/from16 v44, v2

    move/from16 v45, v14

    move/from16 v46, v2

    move/from16 v47, v11

    move/from16 v48, v11

    move/from16 v49, v2

    move/from16 v50, v11

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v2

    invoke-direct/range {v25 .. v53}, LX/Koq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/1We;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/UQg;LX/L5t;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFIZZZZZZZZZZ)V

    move/from16 v3, v16

    invoke-static {v2, v12, v2, v3}, LX/2aO;->A05(IIII)J

    move-result-wide v3

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10, v0, v3, v4}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/YiF;->getHeight()I

    move-result v4

    :goto_3
    iget-object v3, v6, LX/UQm;->A07:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_10

    if-ne v3, v11, :cond_13

    move-object/from16 v3, v20

    invoke-static {v3, v4}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :goto_4
    move/from16 v3, v18

    goto/16 :goto_1

    :cond_10
    move-object/from16 v3, v21

    invoke-static {v3, v4}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_11
    const/4 v4, 0x0

    goto :goto_3

    :cond_12
    invoke-static/range {v55 .. v56}, LX/2aN;->A01(J)I

    move-result v12

    goto/16 :goto_2

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v11, 0x1

    invoke-static/range {v21 .. v21}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v3

    invoke-static/range {v20 .. v20}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v2}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v4

    add-int/2addr v3, v8

    add-int/2addr v3, v9

    add-int/2addr v4, v8

    add-int/2addr v4, v9

    if-eqz v22, :cond_1b

    div-int/lit8 v0, v15, 0x2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v3, v0

    :goto_5
    mul-int/lit8 v10, v23, 0x2

    add-int/2addr v3, v10

    int-to-float v4, v3

    div-float v4, v4, v24

    iget-object v7, v7, LX/hRL;->A04:Ljava/lang/Float;

    if-eqz v22, :cond_15

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v0, v3, v4

    if-ltz v0, :cond_16

    :cond_15
    const/4 v11, 0x0

    move v3, v4

    :cond_16
    mul-float v3, v3, v24

    float-to-int v6, v3

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x42700001    # 60.000004f

    add-float/2addr v4, v0

    :cond_17
    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v0, v4, v3

    if-lez v0, :cond_1c

    div-float v4, v3, v4

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v4, v0, v13}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v4

    if-eqz v11, :cond_18

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v21 .. v21}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v6

    invoke-static/range {v20 .. v20}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v2}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    add-int/2addr v6, v8

    add-int/2addr v6, v9

    add-int/2addr v0, v8

    add-int/2addr v0, v9

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v6, v10

    :cond_18
    invoke-static {v6}, LX/Bad;->A01(I)J

    move-result-wide v13

    iget-object v8, v1, LX/VWn;->A02:Ljava/lang/Object;

    check-cast v8, LX/1We;

    iget-object v7, v1, LX/VWn;->A04:Ljava/lang/Object;

    check-cast v7, LX/Ub4;

    iget-boolean v0, v1, LX/VWn;->A06:Z

    move-object/from16 v9, v27

    move-object v10, v5

    move-object v11, v7

    move-object v12, v9

    move v15, v0

    invoke-static/range {v8 .. v15}, LX/TbB;->A07(LX/1We;LX/glb;LX/TbB;LX/Ub4;LX/1Z2;JZ)LX/2Ky;

    move-result-object v9

    mul-float v1, v3, v24

    int-to-float v0, v6

    invoke-static {v1, v0}, LX/Sfu;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v7

    sget-object v8, LX/1Yw;->A02:LX/23J;

    float-to-int v0, v3

    int-to-double v0, v0

    invoke-static {v8, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    iget-object v6, v5, LX/TbB;->A0L:Lkotlin/jvm/functions/Function0;

    iget-object v5, v5, LX/TbB;->A07:LX/Uaw;

    if-nez v6, :cond_19

    if-eqz v5, :cond_1a

    :cond_19
    const/16 v1, 0x3c

    new-instance v0, LX/VRo;

    invoke-direct {v0, v5, v6, v1}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    :cond_1a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v18

    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v10 .. v18}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    invoke-static {v9}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v0, LX/2Ky;

    move-object v4, v0

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move v14, v2

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v6, v3

    move-object v13, v12

    move-object v14, v1

    move v15, v2

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_1b
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto/16 :goto_5

    :cond_1c
    invoke-static {v6}, LX/Bad;->A01(I)J

    move-result-wide v8

    iget-object v3, v1, LX/VWn;->A02:Ljava/lang/Object;

    check-cast v3, LX/1We;

    iget-object v2, v1, LX/VWn;->A04:Ljava/lang/Object;

    check-cast v2, LX/Ub4;

    iget-boolean v0, v1, LX/VWn;->A06:Z

    move-object/from16 v4, v27

    move-object v6, v2

    move-object v7, v4

    move v10, v0

    invoke-static/range {v3 .. v10}, LX/TbB;->A07(LX/1We;LX/glb;LX/TbB;LX/Ub4;LX/1Z2;JZ)LX/2Ky;

    move-result-object v5

    return-object v5

    :pswitch_3
    check-cast v0, LX/6jS;

    check-cast v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    const/16 v26, 0x0

    move/from16 v3, v26

    invoke-static {v3, v0, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    sget-object v24, LX/1Yw;->A02:LX/23J;

    const-string v4, "MusicPickerSongRow"

    move-object/from16 v3, v24

    invoke-static {v3, v4}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget-object v5, v1, LX/VWn;->A05:Ljava/lang/Object;

    check-cast v5, LX/TaF;

    iget-object v3, v1, LX/VWn;->A01:Ljava/lang/Object;

    move-object/from16 v23, v3

    check-cast v23, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/VWn;->A03:Ljava/lang/Object;

    check-cast v4, LX/13X;

    const/16 v8, 0x1a

    new-instance v3, LX/VUp;

    move-object v7, v3

    move-object/from16 v9, v23

    move-object v10, v4

    move-object v11, v5

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v6, v3, v7, v7}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v6

    iget-object v3, v1, LX/VWn;->A00:Ljava/lang/Object;

    move-object/from16 v22, v3

    check-cast v22, LX/2Zw;

    iget-object v3, v1, LX/VWn;->A04:Ljava/lang/Object;

    move-object/from16 v27, v3

    iget-object v3, v1, LX/VWn;->A02:Ljava/lang/Object;

    move-object/from16 v21, v3

    check-cast v21, LX/2Zw;

    const/16 v9, 0xc

    new-instance v3, LX/VSz;

    move-object v8, v3

    move-object v10, v2

    move-object/from16 v11, v27

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    move-object v14, v5

    invoke-direct/range {v8 .. v14}, LX/VSz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v29, 0x0

    invoke-static {v6, v3, v7, v7}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v28

    iget-boolean v8, v1, LX/VWn;->A06:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    const/4 v12, 0x1

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v5, LX/TaF;->A03:LX/TuO;

    sget-object v7, LX/TuO;->A01:LX/TuO;

    if-ne v1, v7, :cond_2a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v3, 0x101025d0019257aL

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2a

    :goto_6
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v3, 0x101025d0020257fL

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v15, 0x1

    if-nez v3, :cond_1e

    :cond_1d
    const/4 v15, 0x0

    :cond_1e
    const/4 v4, 0x3

    new-instance v19, LX/VO3;

    move-object/from16 v3, v19

    invoke-direct {v3, v4, v11, v5, v2}, LX/VO3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v3, :cond_1f

    iget-wide v6, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    iget-wide v3, v3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    cmp-long v9, v6, v3

    const/4 v7, 0x1

    if-eqz v9, :cond_20

    :cond_1f
    const/4 v7, 0x0

    :cond_20
    sget-object v9, LX/23I;->A0C:LX/23I;

    iget-object v3, v0, LX/6jS;->A00:LX/1Wa;

    iget-object v4, v3, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v6, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0C:Ljava/lang/String;

    iget-boolean v3, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0F:Z

    invoke-static {v9}, LX/KDB;->A01(LX/23I;)I

    move-result v34

    iget-object v9, v5, LX/TaF;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v30, v4

    move-object/from16 v31, v9

    move-object/from16 v32, v29

    move-object/from16 v33, v6

    move/from16 v35, v3

    move/from16 v36, v8

    invoke-static/range {v30 .. v36}, LX/8Pn;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v18

    if-nez v8, :cond_28

    iget-object v8, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0B:Ljava/lang/String;

    move-object v4, v8

    :goto_7
    const v3, 0x7f144170

    const/16 v17, 0x2

    invoke-static {v0, v6, v4, v3}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    sget-object v31, LX/2uG;->A0C:LX/2uH;

    sget-object v32, LX/2uJ;->A03:LX/2uJ;

    iget-object v3, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A09:Ljava/lang/String;

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v30

    move-object/from16 v33, v9

    move-object/from16 v34, v6

    move/from16 v35, v26

    invoke-static/range {v30 .. v35}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v16

    iget-object v3, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0A:Ljava/lang/String;

    move-object/from16 v40, v3

    if-eqz v7, :cond_21

    invoke-static/range {v21 .. v21}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    const/4 v10, 0x1

    if-eqz v3, :cond_22

    :cond_21
    const/4 v10, 0x0

    :cond_22
    iget-wide v3, v5, LX/TaF;->A00:J

    long-to-int v13, v3

    move/from16 v39, v13

    const v3, 0x7f144169

    if-eqz v7, :cond_23

    const v3, 0x7f144173

    :cond_23
    invoke-static {v0, v6, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    const/16 v31, 0x9

    new-instance v3, LX/SiL;

    move-object/from16 v30, v3

    move-object/from16 v32, v21

    move-object/from16 v33, v11

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-object/from16 v36, v27

    move-object/from16 v37, v22

    move/from16 v38, v7

    invoke-direct/range {v30 .. v38}, LX/SiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v4, 0x0

    move-object/from16 v27, v4

    if-eqz v12, :cond_24

    move-object/from16 v27, v19

    :cond_24
    sget-object v0, LX/TuO;->A03:LX/TuO;

    if-ne v1, v0, :cond_25

    iget-object v1, v5, LX/TaF;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/26P;->A03()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v0, 0x101031e002c2d7bL

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v4, LX/VO3;

    move/from16 v0, v17

    invoke-direct {v4, v0, v11, v5, v2}, LX/VO3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_25
    new-instance v1, LX/9pX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v1, LX/9pX;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/9pX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v7, v1, LX/9pX;->A07:Z

    iput-boolean v10, v1, LX/9pX;->A08:Z

    move/from16 v0, v39

    iput v0, v1, LX/9pX;->A00:I

    iput-object v14, v1, LX/9pX;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/9pX;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/9pX;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/9pX;->A05:Lkotlin/jvm/functions/Function0;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    new-instance v3, LX/VQL;

    invoke-direct {v3, v0, v11, v5, v2}, LX/VQL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/9qJ;

    invoke-direct {v4}, LX/9qJ;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v4, v0}, LX/9qJ;->A06(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v8}, LX/9qJ;->A05(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, LX/9qJ;->A01(LX/VZU;)V

    iput-object v6, v4, LX/9qJ;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, LX/9qJ;->A02(LX/Ba2;)V

    invoke-virtual {v4, v9}, LX/9qJ;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v1, LX/DaP;

    move/from16 v0, v25

    invoke-direct {v1, v3, v0, v15, v12}, LX/DaP;-><init>(Ljava/lang/Object;IZZ)V

    iput-object v1, v4, LX/9qJ;->A05:LX/SaK;

    invoke-virtual {v4}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v3

    move-object/from16 v1, v24

    move-object/from16 v0, v20

    invoke-static {v1, v3, v0}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    iget-wide v3, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-eqz v0, :cond_27

    iget-wide v0, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v5, LX/Ta1;->A07:Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x7530

    const-string v10, ""

    move-object/from16 v6, v23

    move-object/from16 v7, v29

    move-object/from16 v9, v40

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/presence/note/music/player/NotesMusicGrootComponent$Companion;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/9zl;

    move-result-object v9

    sget-object v8, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    new-instance v4, LX/L26;

    move/from16 v3, v26

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-direct {v4, v3, v1, v0, v2}, LX/L26;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/78n;->A08:LX/78n;

    new-instance v1, LX/Ta1;

    move-object v5, v1

    move-object v10, v4

    move/from16 v11, v25

    move v12, v11

    invoke-direct/range {v5 .. v12}, LX/Ta1;-><init>(LX/78n;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/7Wq;ZZ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    new-instance v5, LX/2LR;

    move-object/from16 v27, v5

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move-object/from16 v37, v20

    move/from16 v38, v26

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_27
    const/4 v0, 0x0

    goto :goto_8

    :cond_28
    iget-wide v3, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A00:J

    invoke-static {v3, v4}, LX/19w;->A09(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v3, "0"

    invoke-virtual {v8, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    move/from16 v3, v25

    invoke-virtual {v8, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :cond_29
    iget-object v4, v2, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0B:Ljava/lang/String;

    const-string v3, " \u2022 "

    invoke-static {v4, v3, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_7

    :cond_2a
    const/4 v12, 0x0

    if-ne v1, v7, :cond_1d

    goto/16 :goto_6

    :pswitch_4
    check-cast v0, LX/6jS;

    check-cast v2, LX/DKG;

    invoke-static {v0, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v1, LX/VWn;->A03:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-static {v3}, LX/Baf;->A00(LX/2Zw;)I

    move-result v4

    iget-object v3, v2, LX/DKG;->A04:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v3}, LX/002;->A0y(II)Z

    move-result v9

    iget-object v7, v1, LX/VWn;->A01:Ljava/lang/Object;

    check-cast v7, LX/2MW;

    iget v13, v7, LX/2MW;->element:I

    iget-object v6, v2, LX/DKG;->A07:Ljava/lang/String;

    iget-boolean v4, v1, LX/VWn;->A06:Z

    sget-object v3, LX/CRA;->A0T:[I

    if-eqz v4, :cond_30

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_30

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-int v6, v3

    const/16 v3, 0xfa

    if-le v6, v3, :cond_2b

    const/16 v6, 0xfa

    :cond_2b
    :goto_9
    add-int/2addr v13, v6

    iput v13, v7, LX/2MW;->element:I

    iget-object v8, v1, LX/VWn;->A02:Ljava/lang/Object;

    check-cast v8, LX/2MW;

    iget v12, v8, LX/2MW;->element:I

    iget-object v3, v1, LX/VWn;->A04:Ljava/lang/Object;

    check-cast v3, LX/2MW;

    iget v14, v3, LX/2MW;->element:I

    iget-object v6, v1, LX/VWn;->A05:Ljava/lang/Object;

    check-cast v6, LX/CRA;

    iget-boolean v3, v6, LX/CRA;->A0G:Z

    iget-object v11, v6, LX/CRA;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move v15, v3

    move/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/CRA;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIIZZ)[I

    move-result-object v6

    iget v3, v7, LX/2MW;->element:I

    iput v3, v8, LX/2MW;->element:I

    sget-object v3, LX/23I;->A03:LX/23I;

    invoke-static {v3}, LX/UCE;->A00(LX/23I;)LX/DGt;

    move-result-object v10

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1W()I

    move-result v15

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v16

    if-nez v4, :cond_2e

    if-eqz v9, :cond_2f

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1W()I

    move-result v14

    :goto_a
    const/4 v7, 0x0

    if-nez v4, :cond_2c

    move-object v8, v7

    :goto_b
    iget-object v6, v1, LX/VWn;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v18, 0xa30

    const/16 v17, 0x32

    new-instance v5, LX/CQn;

    move-object v9, v2

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v18}, LX/CQn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/9fT;LX/DKG;LX/DGt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIII)V

    return-object v5

    :cond_2c
    array-length v3, v6

    if-ne v3, v5, :cond_2d

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v8

    const/4 v3, 0x0

    aget v3, v6, v3

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_c
    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v3

    invoke-static {v8, v0, v3, v4}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    goto :goto_b

    :cond_2d
    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v8, LX/9fT;

    invoke-direct {v8, v3, v6}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    goto :goto_c

    :cond_2e
    array-length v3, v6

    if-ne v3, v5, :cond_2f

    const/4 v3, 0x0

    aget v14, v6, v3

    goto :goto_a

    :cond_2f
    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v14

    goto :goto_a

    :cond_30
    const/4 v6, 0x0

    goto :goto_9

    :cond_31
    const/16 v0, 0x18d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
