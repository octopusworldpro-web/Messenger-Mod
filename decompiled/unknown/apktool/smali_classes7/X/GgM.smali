.class public final LX/GgM;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $connected:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

.field public final synthetic $connectedIds$delegate:LX/igj;

.field public final synthetic $connectedList:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $connectedState$delegate:LX/igj;

.field public final synthetic $connectingIds$delegate:LX/igj;

.field public final synthetic $deviceServices:LX/GjC;

.field public final synthetic $devices$delegate:LX/igj;

.field public final synthetic $host:LX/Gl5;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $list:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $model:LX/ECe;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $promotedIds$delegate:LX/igj;

.field public final synthetic $showConnected$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $state$delegate:LX/igj;

.field public final synthetic $updates$delegate:LX/igj;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/igj;LX/igj;LX/igj;LX/igj;LX/igj;LX/Dwb;LX/Gnp;LX/ECe;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;LX/Gl5;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, LX/GgM;->$connectedList:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p14, p0, LX/GgM;->$connected:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iput-object p2, p0, LX/GgM;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LX/GgM;->$showConnected$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/GgM;->$interactionLogger:LX/Dwb;

    iput-object v0, p0, LX/GgM;->$deviceServices:LX/GjC;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/GgM;->$host:LX/Gl5;

    iput-object p13, p0, LX/GgM;->$model:LX/ECe;

    iput-object p4, p0, LX/GgM;->$connectedState$delegate:LX/igj;

    iput-object p5, p0, LX/GgM;->$connectedIds$delegate:LX/igj;

    iput-object p6, p0, LX/GgM;->$promotedIds$delegate:LX/igj;

    iput-object p7, p0, LX/GgM;->$updates$delegate:LX/igj;

    iput-object p8, p0, LX/GgM;->$devices$delegate:LX/igj;

    iput-object p9, p0, LX/GgM;->$connectingIds$delegate:LX/igj;

    iput-object p10, p0, LX/GgM;->$state$delegate:LX/igj;

    iput-object p12, p0, LX/GgM;->$navigator:LX/Gnp;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v10, p3

    check-cast v1, LX/G0H;

    iget v9, v1, LX/G0H;->A00:F

    check-cast v0, LX/G0H;

    iget v8, v0, LX/G0H;->A00:F

    check-cast v10, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_b

    invoke-static {v10, v9}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v12, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v1, v12, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, p0

    iget-object v2, v0, LX/GgM;->$showConnected$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/FZT;->A00:LX/j41;

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x42fb5b51

    invoke-interface {v10, v1}, LX/0Qg;->Gel(I)V

    iget-object v6, v0, LX/GgM;->$connectedList:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v0, LX/GgM;->$connectedState$delegate:LX/igj;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FOt;

    iget-object v4, v0, LX/GgM;->$connected:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-interface {v10, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object v3, v10

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2

    :cond_1
    const/16 v1, 0x80

    invoke-static {v3, v4, v1}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v2

    :cond_2
    check-cast v2, LX/j4Q;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v10, v5, v2, v7}, LX/FZT;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/FOt;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v10, v7}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v11

    iget-object v1, v0, LX/GgM;->$showConnected$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v7, v0, LX/GgM;->$connectedList:Landroidx/compose/foundation/lazy/LazyListState;

    :goto_2
    iget-object v1, v0, LX/GgM;->$showConnected$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/GgM;->$connectedState$delegate:LX/igj;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FOt;

    iget-object v2, v1, LX/FOt;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    iget-object v1, v0, LX/GgM;->$showConnected$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/GgM;->$interactionLogger:LX/Dwb;

    invoke-static {v10, v1, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {v10, v1, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/GgM;->$host:LX/Gl5;

    invoke-static {v10, v1, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/GgM;->$connected:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-static {v10, v1, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/GgM;->$model:LX/ECe;

    invoke-static {v10, v1, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v13, v0, LX/GgM;->$interactionLogger:LX/Dwb;

    const/16 v29, 0x0

    iget-object v5, v0, LX/GgM;->$host:LX/Gl5;

    iget-object v4, v0, LX/GgM;->$connected:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-object v3, v0, LX/GgM;->$model:LX/ECe;

    iget-object v2, v0, LX/GgM;->$showConnected$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_4

    :cond_3
    new-instance v6, LX/VQr;

    move-object v14, v6

    move-object v15, v2

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/VQr;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;LX/ECe;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;LX/Gl5;)V

    invoke-static {v11, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/GgM;->$showConnected$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/GgM;->$connectedState$delegate:LX/igj;

    invoke-static {v10, v1, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/GgM;->$connectedIds$delegate:LX/igj;

    invoke-static {v10, v1, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/GgM;->$promotedIds$delegate:LX/igj;

    invoke-static {v10, v1, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/GgM;->$updates$delegate:LX/igj;

    invoke-static {v10, v1, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/GgM;->$devices$delegate:LX/igj;

    invoke-static {v10, v1, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/GgM;->$connectingIds$delegate:LX/igj;

    invoke-static {v10, v1, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/GgM;->$connected:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-static {v10, v1, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/GgM;->$state$delegate:LX/igj;

    invoke-static {v10, v1, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/GgM;->$model:LX/ECe;

    invoke-static {v10, v1, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/GgM;->$interactionLogger:LX/Dwb;

    invoke-static {v10, v1, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/GgM;->$navigator:LX/Gnp;

    invoke-static {v10, v1, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v13

    iget-object v1, v0, LX/GgM;->$connected:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/GgM;->$showConnected$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/GgM;->$connectedState$delegate:LX/igj;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/GgM;->$connectedIds$delegate:LX/igj;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/GgM;->$promotedIds$delegate:LX/igj;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/GgM;->$updates$delegate:LX/igj;

    iget-object v14, v0, LX/GgM;->$devices$delegate:LX/igj;

    iget-object v5, v0, LX/GgM;->$connectingIds$delegate:LX/igj;

    iget-object v4, v0, LX/GgM;->$state$delegate:LX/igj;

    iget-object v3, v0, LX/GgM;->$model:LX/ECe;

    iget-object v2, v0, LX/GgM;->$interactionLogger:LX/Dwb;

    iget-object v1, v0, LX/GgM;->$navigator:LX/Gnp;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_5

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_6

    :cond_5
    const/16 v16, 0x1

    new-instance v0, LX/GWR;

    move-object/from16 v28, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v20

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move-object/from16 v25, v19

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move-object v15, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v30

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v28}, LX/GWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v34, v12, 0xc

    const v1, 0x7e000

    and-int v34, v34, v1

    const/16 v35, 0x8

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move-object/from16 v30, v6

    move-object/from16 v31, v0

    move/from16 v32, v9

    move/from16 v33, v8

    invoke-static/range {v27 .. v36}, LX/EcD;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, v0, LX/GgM;->$state$delegate:LX/igj;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F4I;

    iget-object v2, v1, LX/F4I;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_8
    iget-object v7, v0, LX/GgM;->$list:Landroidx/compose/foundation/lazy/LazyListState;

    goto/16 :goto_2

    :cond_9
    const v1, -0x1c6efcc4

    invoke-interface {v10, v1}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_b
    move v12, v1

    goto/16 :goto_0
.end method
