.class public final LX/GfM;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $alreadyDisconnected:Z

.field public final synthetic $colors:LX/FZH;

.field public final synthetic $connectorId:Ljava/lang/String;

.field public final synthetic $disconnectKey:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

.field public final synthetic $disconnectTrace:LX/EKZ;

.field public final synthetic $fileConfirmation:LX/ETI;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $isOptimizedSite:Z

.field public final synthetic $model:LX/E1L;

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $state$delegate:LX/igj;

.field public final synthetic $typography:LX/FXl;


# direct methods
.method public constructor <init>(LX/igj;LX/Dwb;LX/EKZ;LX/ETI;LX/FZH;LX/FXl;LX/Gnp;LX/E1L;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p8, p0, LX/GfM;->$model:LX/E1L;

    iput-object p3, p0, LX/GfM;->$disconnectTrace:LX/EKZ;

    iput-object p4, p0, LX/GfM;->$fileConfirmation:LX/ETI;

    iput-boolean p12, p0, LX/GfM;->$isOptimizedSite:Z

    iput-object p10, p0, LX/GfM;->$name:Ljava/lang/String;

    iput-object p6, p0, LX/GfM;->$typography:LX/FXl;

    iput-object p5, p0, LX/GfM;->$colors:LX/FZH;

    iput-boolean p13, p0, LX/GfM;->$alreadyDisconnected:Z

    iput-object p9, p0, LX/GfM;->$disconnectKey:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    iput-object p2, p0, LX/GfM;->$interactionLogger:LX/Dwb;

    iput-object p11, p0, LX/GfM;->$connectorId:Ljava/lang/String;

    iput-object p7, p0, LX/GfM;->$navigator:LX/Gnp;

    iput-object p1, p0, LX/GfM;->$state$delegate:LX/igj;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p2

    check-cast v5, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v8, LX/ipr;->A00:LX/hoA;

    sget-object v7, LX/Dxe;->A02:LX/Dzx;

    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v14, 0x0

    invoke-static {v7, v0, v14}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v10, v2, LX/GfM;->$model:LX/E1L;

    iget-object v11, v2, LX/GfM;->$disconnectTrace:LX/EKZ;

    iget-object v9, v2, LX/GfM;->$fileConfirmation:LX/ETI;

    iget-boolean v6, v2, LX/GfM;->$isOptimizedSite:Z

    iget-object v13, v2, LX/GfM;->$name:Ljava/lang/String;

    iget-object v0, v2, LX/GfM;->$typography:LX/FXl;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/GfM;->$colors:LX/FZH;

    move-object/from16 v18, v0

    iget-boolean v3, v2, LX/GfM;->$alreadyDisconnected:Z

    iget-object v0, v2, LX/GfM;->$disconnectKey:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/GfM;->$interactionLogger:LX/Dwb;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/GfM;->$connectorId:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/GfM;->$navigator:LX/Gnp;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/GfM;->$state$delegate:LX/igj;

    move-object/from16 v20, v0

    invoke-static {v5, v4}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v17

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v16

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v5, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v5, v1, v12, v15, v0}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x4cfef9a9

    move-object/from16 v0, v20

    invoke-static {v5, v0, v1}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOm;

    iget-boolean v0, v0, LX/FOm;->A06:Z

    if-nez v0, :cond_1

    invoke-static/range {v20 .. v20}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v0

    iget-boolean v0, v0, LX/FOm;->A07:Z

    if-eqz v0, :cond_4

    invoke-static/range {v20 .. v20}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v0

    iget-object v0, v0, LX/FOm;->A00:LX/EOP;

    if-nez v0, :cond_4

    :cond_1
    const v0, -0x4cff658f

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141feb

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v7, v14, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-connector-disconnect-loading"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v3

    invoke-interface {v5, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xb7

    invoke-static {v2, v6, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_3
    invoke-static {v5, v3, v1}, LX/FYt;->A05(LX/0Qg;LX/ipr;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-static {v2, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_4
    const v0, -0x4cf8b206

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v20

    invoke-static {v2, v0, v4}, LX/Dvy;->A0f(LX/0Qn;LX/igj;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOm;

    iget-boolean v0, v0, LX/FOm;->A05:Z

    if-eqz v0, :cond_7

    const v0, -0x4cf8408f

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f78

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x89

    invoke-static {v2, v10, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v1

    :cond_6
    check-cast v1, LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x1fc

    const/4 v6, 0x0

    move-object v8, v1

    move v9, v4

    invoke-static/range {v5 .. v10}, LX/FYt;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :cond_7
    const v0, -0x4cf5c626

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v10, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x99

    new-instance v1, LX/Sgz;

    invoke-direct {v1, v11, v10, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v1, v10}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v9, :cond_18

    iget-object v12, v9, LX/ETI;->A03:Ljava/lang/String;

    if-eqz v12, :cond_18

    const v0, 0x585b3f37

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v17, 0x41800000    # 16.0f

    move/from16 v0, v17

    invoke-static {v8, v14, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_a

    const/16 v0, 0xb9

    invoke-static {v2, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v0

    :cond_a
    invoke-static {v1, v0, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v16

    move-object/from16 v0, v22

    iget-object v15, v0, LX/FXl;->A05:LX/Dxi;

    move-object/from16 v0, v18

    iget-wide v0, v0, LX/FZH;->A0V:J

    move-wide/from16 v18, v0

    invoke-static {v15, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v5, v1, v0, v12}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    if-eqz v3, :cond_15

    const v0, 0x585b7b39

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141fcc

    invoke-static {v5, v13, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v0, v22

    iget-object v15, v0, LX/FXl;->A03:LX/Dxi;

    sget-object v13, LX/iAB;->A04:LX/iAB;

    move-wide/from16 v0, v18

    invoke-static {v15, v13, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {v5, v0, v12}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v5, v8, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    if-nez v3, :cond_14

    const v0, 0x585bd838

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    if-eqz v9, :cond_12

    iget-object v1, v9, LX/ETI;->A02:Ljava/lang/String;

    if-eqz v1, :cond_12

    const v0, 0x585bdb48

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v0, v21

    invoke-static {v5, v10, v11, v0}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_b

    if-ne v6, v14, :cond_c

    :cond_b
    const/16 v6, 0x2c

    move-object/from16 v0, v21

    invoke-static {v2, v10, v0, v11, v6}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x1

    const-string v0, "hatch-connector-confirm"

    invoke-static {v7, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v19

    invoke-static/range {v20 .. v20}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v0

    iget-boolean v0, v0, LX/FOm;->A07:Z

    if-nez v0, :cond_11

    invoke-static/range {v20 .. v20}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v0

    iget-boolean v0, v0, LX/FOm;->A09:Z

    if-nez v0, :cond_11

    :goto_5
    invoke-static/range {v20 .. v20}, LX/Dw4;->A0f(LX/igj;)LX/FOm;

    move-result-object v0

    iget-boolean v0, v0, LX/FOm;->A09:Z

    move-object/from16 v18, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move/from16 v23, v0

    invoke-static/range {v18 .. v23}, LX/Dx4;->A0N(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_6
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v8}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    if-eqz v3, :cond_f

    const v0, 0x585c2c77

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f75

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v0, v26

    invoke-interface {v5, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5, v3}, LX/0Qg;->AbP(Z)Z

    move-result v9

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v5, v1, v0, v10, v9}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v14, :cond_e

    :cond_d
    const/16 v13, 0xe

    new-instance v1, LX/SkH;

    move-object v9, v1

    move-object/from16 v10, v26

    move-object/from16 v11, v24

    move-object/from16 v12, v25

    move v14, v3

    invoke-direct/range {v9 .. v14}, LX/SkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string v0, "hatch-connector-confirm-cancel"

    invoke-static {v7, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v0

    invoke-static {v5, v0, v6, v1}, LX/Dx4;->A0E(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v0, v17

    invoke-static {v5, v8, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    goto/16 :goto_1

    :cond_f
    const v0, -0x4cd56b18

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    if-eqz v9, :cond_10

    iget-object v1, v9, LX/ETI;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    const v0, 0x585c365a

    invoke-static {v5, v2, v1, v0, v4}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_10
    const v0, 0x585c3c87

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141fce

    invoke-static {v5, v2, v0, v4}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_11
    const/16 v22, 0x0

    goto/16 :goto_5

    :cond_12
    const v0, 0x585be194

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141fd1

    if-eqz v6, :cond_13

    const v0, 0x7f1421a1

    :cond_13
    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_14
    const v0, -0x4cd822e6

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_6

    :cond_15
    const v0, -0x4cea47d0

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    if-eqz v9, :cond_16

    iget-object v1, v9, LX/ETI;->A00:Ljava/lang/String;

    if-eqz v1, :cond_16

    const v0, 0x585b8a12

    invoke-static {v5, v2, v1, v0, v4}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3

    :cond_16
    const v0, 0x585b8f66

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141fd2

    if-eqz v6, :cond_17

    const v1, 0x7f1421a2

    :cond_17
    const-string v0, "Muse"

    invoke-static {v5, v0, v13, v1}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_18
    const v0, 0x585b442e

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141fd3

    if-eqz v6, :cond_19

    const v0, 0x7f1421a3

    :cond_19
    invoke-static {v5, v13, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
