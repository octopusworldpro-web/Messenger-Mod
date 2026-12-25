.class public final LX/GfN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $anchorBounds:LX/hSG;

.field public final synthetic $androidContext:Landroid/content/Context;

.field public final synthetic $closeLabel:Ljava/lang/String;

.field public final synthetic $colors:LX/FZH;

.field public final synthetic $context:LX/F7N;

.field public final synthetic $density:LX/irY;

.field public final synthetic $logger:LX/Dwb;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $preview:Lkotlin/jvm/functions/Function3;

.field public final synthetic $resultBus:LX/UPA;

.field public final synthetic $showToast:Lkotlin/jvm/functions/Function1;

.field public final synthetic $uiState:LX/EQu;

.field public final synthetic $viewModel:LX/E0s;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/hSG;LX/irY;LX/Dwb;LX/EQu;LX/E0s;LX/FZH;LX/F7N;LX/Gnp;LX/UPA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p7, p0, LX/GfN;->$colors:LX/FZH;

    iput-object p11, p0, LX/GfN;->$closeLabel:Ljava/lang/String;

    iput-object p4, p0, LX/GfN;->$logger:LX/Dwb;

    iput-object p8, p0, LX/GfN;->$context:LX/F7N;

    iput-object p12, p0, LX/GfN;->$onDismiss:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/GfN;->$anchorBounds:LX/hSG;

    iput-object p5, p0, LX/GfN;->$uiState:LX/EQu;

    iput-object p3, p0, LX/GfN;->$density:LX/irY;

    iput-object p14, p0, LX/GfN;->$preview:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, LX/GfN;->$viewModel:LX/E0s;

    iput-object p9, p0, LX/GfN;->$navigator:LX/Gnp;

    iput-object p10, p0, LX/GfN;->$resultBus:LX/UPA;

    iput-object p1, p0, LX/GfN;->$androidContext:Landroid/content/Context;

    iput-object p13, p0, LX/GfN;->$showToast:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    check-cast v4, LX/Go4;

    check-cast v9, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v21, 0x0

    sget-object v2, LX/Dxe;->A01:LX/Dzx;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/GfN;->$colors:LX/FZH;

    iget-wide v0, v0, LX/FZH;->A0Y:J

    sget-object v13, LX/gzd;->A00:LX/igx;

    invoke-static {v2, v13, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v5

    iget-object v0, v3, LX/GfN;->$closeLabel:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v3, LX/GfN;->$closeLabel:Ljava/lang/String;

    move-object v7, v9

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x76

    invoke-static {v7, v2, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_2
    invoke-static {v5, v1, v8}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v11

    invoke-static {v8}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v10

    iget-object v0, v3, LX/GfN;->$logger:LX/Dwb;

    invoke-interface {v9, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/GfN;->$context:LX/F7N;

    invoke-static {v9, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v3, LX/GfN;->$onDismiss:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v3, LX/GfN;->$logger:LX/Dwb;

    iget-object v5, v3, LX/GfN;->$context:LX/F7N;

    iget-object v2, v3, LX/GfN;->$onDismiss:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x1d

    invoke-static {v7, v5, v2, v6, v0}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-static {v11, v10, v1, v6}, LX/FYS;->A06(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    invoke-static {v9, v0, v8}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    invoke-interface {v4}, LX/Go4;->CRf()F

    move-result v0

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v0, v5}, LX/G0H;->A04(FF)LX/G0H;

    move-result-object v0

    iget v10, v0, LX/G0H;->A00:F

    iget-object v0, v3, LX/GfN;->$anchorBounds:LX/hSG;

    if-eqz v0, :cond_9

    iget-object v2, v3, LX/GfN;->$density:LX/irY;

    iget v1, v0, LX/hSG;->A02:F

    iget v0, v0, LX/hSG;->A01:F

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/irY;->GiD(F)F

    move-result v0

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v2

    :goto_0
    invoke-static {v10}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/G0H;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_5

    move-object v2, v1

    :cond_5
    iget v10, v2, LX/G0H;->A00:F

    iget-object v0, v3, LX/GfN;->$anchorBounds:LX/hSG;

    if-eqz v0, :cond_8

    iget-object v2, v3, LX/GfN;->$density:LX/irY;

    iget v1, v0, LX/hSG;->A00:F

    iget v0, v0, LX/hSG;->A03:F

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/irY;->GiD(F)F

    move-result v15

    :goto_1
    const/high16 v14, 0x42900000    # 72.0f

    iget-object v0, v3, LX/GfN;->$uiState:LX/EQu;

    iget-object v0, v0, LX/EQu;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v14, v0

    iget-object v0, v3, LX/GfN;->$anchorBounds:LX/hSG;

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/GfN;->$density:LX/irY;

    iget v0, v0, LX/hSG;->A01:F

    invoke-interface {v1, v0}, LX/irY;->GiD(F)F

    move-result v0

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v11

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v1

    invoke-interface {v4}, LX/Go4;->CRf()F

    move-result v0

    sub-float/2addr v0, v10

    sub-float/2addr v0, v2

    invoke-static {v0, v2}, LX/G0H;->A03(FF)LX/G0H;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/1IJ;->A0D(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/G0H;

    iget v1, v0, LX/G0H;->A00:F

    :goto_2
    iget-object v0, v3, LX/GfN;->$anchorBounds:LX/hSG;

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/GfN;->$density:LX/irY;

    iget v0, v0, LX/hSG;->A03:F

    invoke-interface {v2, v0}, LX/irY;->GiD(F)F

    move-result v2

    :goto_3
    invoke-static {v2}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v12

    invoke-static {v5}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v11

    invoke-interface {v4}, LX/Go4;->CRF()F

    move-result v2

    sub-float/2addr v2, v15

    sub-float/2addr v2, v14

    const/high16 v0, 0x42800000    # 64.0f

    sub-float/2addr v2, v0

    invoke-static {v2, v5}, LX/G0H;->A03(FF)LX/G0H;

    move-result-object v0

    invoke-static {v12, v11, v0}, LX/1IJ;->A0D(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/G0H;

    iget v5, v0, LX/G0H;->A00:F

    new-instance v2, LX/Dzt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/Dzt;->A00:F

    iput v5, v2, LX/Dzt;->A01:F

    iput-boolean v8, v2, LX/Dzt;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v10}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-interface {v4}, LX/Go4;->CRF()F

    move-result v0

    sub-float/2addr v0, v5

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v0, v12}, LX/G0H;->A04(FF)LX/G0H;

    move-result-object v0

    iget v0, v0, LX/G0H;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v9, v0, v6}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v2

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v1

    iget-object v0, v3, LX/GfN;->$colors:LX/FZH;

    move-object/from16 v22, v0

    iget-object v14, v3, LX/GfN;->$preview:Lkotlin/jvm/functions/Function3;

    iget-object v0, v3, LX/GfN;->$context:LX/F7N;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/GfN;->$uiState:LX/EQu;

    move-object/from16 v34, v0

    iget-object v0, v3, LX/GfN;->$viewModel:LX/E0s;

    move-object/from16 v33, v0

    iget-object v0, v3, LX/GfN;->$navigator:LX/Gnp;

    move-object/from16 v32, v0

    iget-object v0, v3, LX/GfN;->$resultBus:LX/UPA;

    move-object/from16 v31, v0

    iget-object v0, v3, LX/GfN;->$androidContext:Landroid/content/Context;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/GfN;->$onDismiss:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/GfN;->$showToast:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    sget-object v20, LX/FDd;->A02:LX/igq;

    const/4 v11, 0x6

    move-object/from16 v0, v20

    invoke-static {v1, v9, v0, v11}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v4

    iget-wide v0, v7, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v5

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v9, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v19, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v4}, LX/Go4;->CRF()F

    move-result v2

    sub-float/2addr v2, v15

    sub-float/2addr v2, v14

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    goto/16 :goto_3

    :cond_7
    invoke-interface {v4}, LX/Go4;->CRf()F

    move-result v1

    sub-float/2addr v1, v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    goto/16 :goto_2

    :cond_8
    const/high16 v15, 0x42c00000    # 96.0f

    goto/16 :goto_1

    :cond_9
    invoke-static {v10}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v2

    const/high16 v10, 0x43a00000    # 320.0f

    goto/16 :goto_0

    :cond_a
    move-object/from16 v0, v19

    invoke-static {v9, v7, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v4}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v15, LX/FDW;->A06:LX/j4H;

    invoke-static {v9, v3, v15, v5}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v10, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v5, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v5, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v22

    iget-wide v2, v0, LX/FZH;->A0H:J

    invoke-static {v1, v13, v2, v3}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, v12}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v1

    if-eqz v14, :cond_d

    const v0, 0x36aa7373

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const/16 v0, 0x1c

    new-instance v4, LX/Sh4;

    invoke-direct {v4, v1, v14, v0}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xacf4b6

    invoke-static {v9, v4, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-static {v9, v0, v11}, LX/FXg;->A05(LX/0Qg;LX/j4H;I)V

    :goto_4
    invoke-static {v7, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v12}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v13, v2, v3}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v5

    sget-object v1, LX/FYz;->A06:LX/ikx;

    move-object/from16 v0, v20

    invoke-static {v1, v9, v0, v8}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v4

    invoke-static {v7}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v3

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v9, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v9, v7, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v9, v4, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v2, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v9, v10, v0, v3}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v16

    invoke-static {v9, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, 0x2ebfd112

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v34

    iget-object v0, v0, LX/EQu;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/F6W;

    const v1, 0x775544e2

    iget-object v0, v5, LX/F6W;->A01:LX/EEy;

    invoke-interface {v9, v1, v0}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    iget v0, v5, LX/F6W;->A00:I

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v23

    iget-object v4, v5, LX/F6W;->A02:LX/EIF;

    iget-boolean v3, v5, LX/F6W;->A03:Z

    move-object/from16 v2, v33

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-static {v9, v2, v5, v1, v0}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v2, v30

    move-object/from16 v1, v29

    move-object/from16 v0, v28

    invoke-static {v9, v2, v1, v0, v10}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_b
    const/16 v13, 0x13

    new-instance v12, LX/VPJ;

    move-object/from16 v14, v32

    move-object/from16 v15, v28

    move-object/from16 v16, v31

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v33

    move-object/from16 v20, v2

    invoke-direct/range {v12 .. v20}, LX/VPJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x8

    move-object/from16 v20, v9

    move-object/from16 v22, v4

    move-object/from16 v24, v12

    move/from16 v25, v8

    move/from16 v27, v3

    invoke-static/range {v20 .. v27}, LX/FVh;->A02(LX/0Qg;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v7, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_d
    const v0, 0x36aa7c3e

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v34

    iget-object v0, v0, LX/EQu;->A00:Ljava/lang/String;

    const/16 v26, 0x8

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v25, v0

    move/from16 v27, v8

    invoke-static/range {v22 .. v27}, LX/FVh;->A03(LX/0Qg;LX/ipr;LX/F7N;Ljava/lang/String;II)V

    goto/16 :goto_4

    :cond_e
    invoke-static {v7, v8, v6}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto :goto_6

    :cond_f
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
