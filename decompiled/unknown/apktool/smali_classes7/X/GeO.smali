.class public final LX/GeO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $connectorId:Ljava/lang/String;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $method:LX/EUP;

.field public final synthetic $state:LX/FOj;

.field public final synthetic $taskName:Ljava/lang/String;

.field public final synthetic $viewModel:Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;


# direct methods
.method public constructor <init>(LX/Dwb;LX/FOj;Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;LX/EUP;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/GeO;->$method:LX/EUP;

    iput-object p2, p0, LX/GeO;->$state:LX/FOj;

    iput-object p1, p0, LX/GeO;->$interactionLogger:LX/Dwb;

    iput-object p5, p0, LX/GeO;->$connectorId:Ljava/lang/String;

    iput-object p3, p0, LX/GeO;->$viewModel:Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iput-object p6, p0, LX/GeO;->$taskName:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p2

    check-cast v8, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x11

    const/16 v14, 0x10

    invoke-static {v0, v14}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v5, p0

    iget-object v0, v5, LX/GeO;->$method:LX/EUP;

    iget-object v1, v0, LX/EUP;->A02:Ljava/lang/String;

    const v0, 0x5e577191

    invoke-interface {v8, v0, v1}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    iget-object v10, v5, LX/GeO;->$method:LX/EUP;

    iget-object v1, v5, LX/GeO;->$state:LX/FOj;

    invoke-virtual {v1}, LX/FOj;->A01()Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    iget-object v1, v1, LX/FOj;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/EUP;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v5, LX/GeO;->$interactionLogger:LX/Dwb;

    invoke-interface {v8, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/GeO;->$method:LX/EUP;

    invoke-static {v8, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v5, LX/GeO;->$connectorId:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v5, LX/GeO;->$viewModel:Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    invoke-static {v8, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v5, LX/GeO;->$taskName:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v5, LX/GeO;->$interactionLogger:LX/Dwb;

    iget-object v6, v5, LX/GeO;->$method:LX/EUP;

    iget-object v3, v5, LX/GeO;->$viewModel:Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iget-object v2, v5, LX/GeO;->$connectorId:Ljava/lang/String;

    iget-object v1, v5, LX/GeO;->$taskName:Ljava/lang/String;

    move-object v4, v8

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1

    :cond_0
    const/16 v23, 0xc

    new-instance v12, LX/SQj;

    move-object/from16 v17, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v23}, LX/SQj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/GeO;->$interactionLogger:LX/Dwb;

    invoke-interface {v8, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/GeO;->$method:LX/EUP;

    invoke-static {v8, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v5, LX/GeO;->$connectorId:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v5, LX/GeO;->$interactionLogger:LX/Dwb;

    iget-object v2, v5, LX/GeO;->$method:LX/EUP;

    iget-object v1, v5, LX/GeO;->$connectorId:Ljava/lang/String;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    :cond_2
    const/16 v0, 0x19

    invoke-static {v4, v3, v2, v1, v0}, LX/GVN;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/GVN;

    move-result-object v11

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, LX/FBR;->A00(LX/0Qg;LX/ipr;LX/EUP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v4, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
