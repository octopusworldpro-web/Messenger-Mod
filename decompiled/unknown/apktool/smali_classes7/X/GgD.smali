.class public final LX/GgD;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $analyticsProvider:Ljava/lang/String;

.field public final synthetic $connectorId:Ljava/lang/String;

.field public final synthetic $connectorName:Ljava/lang/String;

.field public final synthetic $direction:LX/gVU;

.field public final synthetic $groups:Ljava/util/Map;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $model:Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

.field public final synthetic $rowPadding:LX/inJ;

.field public final synthetic $state$delegate:LX/igj;


# direct methods
.method public constructor <init>(LX/inJ;LX/igj;LX/gVU;LX/Dwb;Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iput-object p6, p0, LX/GgD;->$analyticsProvider:Ljava/lang/String;

    iput-object p1, p0, LX/GgD;->$rowPadding:LX/inJ;

    iput-object p3, p0, LX/GgD;->$direction:LX/gVU;

    iput-object p9, p0, LX/GgD;->$groups:Ljava/util/Map;

    iput-object p7, p0, LX/GgD;->$connectorId:Ljava/lang/String;

    iput-object p8, p0, LX/GgD;->$connectorName:Ljava/lang/String;

    iput-object p2, p0, LX/GgD;->$state$delegate:LX/igj;

    iput-object p4, p0, LX/GgD;->$interactionLogger:LX/Dwb;

    iput-object p5, p0, LX/GgD;->$model:Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v15, p3

    check-cast v1, LX/G0H;

    iget v14, v1, LX/G0H;->A00:F

    check-cast v0, LX/G0H;

    iget v13, v0, LX/G0H;->A00:F

    check-cast v15, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_4

    invoke-static {v15, v14}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v3, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v13}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/Dxe;->A01:LX/Dzx;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/GgD;->$analyticsProvider:Ljava/lang/String;

    invoke-static {v3, v2}, LX/Dw2;->A1N(II)Z

    move-result v2

    iget-object v0, v1, LX/GgD;->$rowPadding:LX/inJ;

    invoke-static {v15, v0, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/GgD;->$direction:LX/gVU;

    invoke-static {v15, v0, v2}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v2

    iget-object v0, v1, LX/GgD;->$groups:Ljava/util/Map;

    invoke-static {v15, v0, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/GgD;->$connectorId:Ljava/lang/String;

    invoke-static {v15, v0, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/GgD;->$connectorName:Ljava/lang/String;

    invoke-static {v15, v0, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/GgD;->$state$delegate:LX/igj;

    invoke-static {v15, v0, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/GgD;->$interactionLogger:LX/Dwb;

    invoke-static {v15, v0, v4, v2}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/GgD;->$model:Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    invoke-static {v15, v0, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-static {v3}, LX/Dvz;->A1P(I)Z

    move-result v0

    or-int v16, v16, v0

    iget-object v11, v1, LX/GgD;->$groups:Ljava/util/Map;

    iget-object v10, v1, LX/GgD;->$rowPadding:LX/inJ;

    iget-object v9, v1, LX/GgD;->$direction:LX/gVU;

    iget-object v8, v1, LX/GgD;->$connectorId:Ljava/lang/String;

    iget-object v7, v1, LX/GgD;->$connectorName:Ljava/lang/String;

    iget-object v6, v1, LX/GgD;->$analyticsProvider:Ljava/lang/String;

    iget-object v5, v1, LX/GgD;->$interactionLogger:LX/Dwb;

    iget-object v4, v1, LX/GgD;->$model:Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-object v3, v1, LX/GgD;->$state$delegate:LX/igj;

    move-object v2, v15

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/GW8;

    move/from16 v27, v13

    move/from16 v26, v14

    move-object/from16 v25, v11

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v9

    move-object/from16 v18, v3

    move-object/from16 v17, v10

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/GW8;-><init>(LX/inJ;LX/igj;LX/gVU;LX/Dwb;Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FF)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v12, v1}, LX/FXD;->A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    move v3, v1

    goto/16 :goto_0
.end method
