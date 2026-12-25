.class public final LX/GbH;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $credentialRowCount:I

.field public final synthetic $isAgentRaised:Z

.field public final synthetic $logging:LX/FVR;

.field public final synthetic $model:LX/E1D;

.field public final synthetic $nameRowCount:I

.field public final synthetic $pageUrl:Ljava/lang/String;

.field public final synthetic $passwordLabel:Ljava/lang/String;

.field public final synthetic $showsName:Z

.field public final synthetic $state$delegate:LX/igj;

.field public final synthetic $this_Column:LX/GlD;

.field public final synthetic $usernameLabel:Ljava/lang/String;

.field public final synthetic $visible$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/GlD;Landroidx/compose/runtime/MutableState;LX/igj;LX/E1D;LX/FVR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 1

    iput-object p7, p0, LX/GbH;->$pageUrl:Ljava/lang/String;

    iput-object p2, p0, LX/GbH;->$this_Column:LX/GlD;

    iput-object p4, p0, LX/GbH;->$state$delegate:LX/igj;

    iput-object p5, p0, LX/GbH;->$model:LX/E1D;

    iput-boolean p12, p0, LX/GbH;->$showsName:Z

    iput p10, p0, LX/GbH;->$credentialRowCount:I

    iput-object p8, p0, LX/GbH;->$usernameLabel:Ljava/lang/String;

    iput p11, p0, LX/GbH;->$nameRowCount:I

    iput-object p3, p0, LX/GbH;->$visible$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/GbH;->$logging:LX/FVR;

    iput-boolean p13, p0, LX/GbH;->$isAgentRaised:Z

    iput-object p1, p0, LX/GbH;->$context:Landroid/content/Context;

    iput-object p9, p0, LX/GbH;->$passwordLabel:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v13, p1

    check-cast v13, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v1, p0

    iget-object v0, v1, LX/GbH;->$pageUrl:Ljava/lang/String;

    if-nez v0, :cond_4

    const v0, -0x204ceb91

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    iget-object v6, v1, LX/GbH;->$this_Column:LX/GlD;

    iget-object v0, v1, LX/GbH;->$state$delegate:LX/igj;

    invoke-interface {v13, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/GbH;->$model:LX/E1D;

    invoke-static {v13, v0, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v1, LX/GbH;->$model:LX/E1D;

    iget-object v4, v1, LX/GbH;->$state$delegate:LX/igj;

    move-object v3, v13

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    :cond_0
    const/16 v0, 0x17

    invoke-static {v3, v4, v5, v0}, LX/GWS;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWS;

    move-result-object v2

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v6, v13, v2, v0}, LX/FZQ;->A05(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v13, v0}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    :goto_0
    move-object v14, v13

    check-cast v14, LX/0Qn;

    const/4 v12, 0x0

    invoke-static {v14, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v11, v1, LX/GbH;->$this_Column:LX/GlD;

    iget-boolean v0, v1, LX/GbH;->$showsName:Z

    invoke-interface {v13, v0}, LX/0Qg;->AbP(Z)Z

    move-result v2

    iget-object v0, v1, LX/GbH;->$state$delegate:LX/igj;

    invoke-static {v13, v0, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/GbH;->$model:LX/E1D;

    invoke-static {v13, v0, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget v0, v1, LX/GbH;->$credentialRowCount:I

    invoke-static {v13, v0, v2}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v2

    iget-object v0, v1, LX/GbH;->$usernameLabel:Ljava/lang/String;

    invoke-static {v13, v0, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget v0, v1, LX/GbH;->$nameRowCount:I

    invoke-static {v13, v0, v2}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v2

    iget-object v0, v1, LX/GbH;->$visible$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v0, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/GbH;->$logging:LX/FVR;

    invoke-static {v13, v0, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-boolean v0, v1, LX/GbH;->$isAgentRaised:Z

    invoke-static {v13, v0, v2}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v2

    iget-object v0, v1, LX/GbH;->$context:Landroid/content/Context;

    invoke-static {v13, v0, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v0, v1, LX/GbH;->$passwordLabel:Ljava/lang/String;

    invoke-static {v13, v0, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v16

    iget-boolean v0, v1, LX/GbH;->$showsName:Z

    move/from16 v17, v0

    iget-object v15, v1, LX/GbH;->$model:LX/E1D;

    iget v10, v1, LX/GbH;->$credentialRowCount:I

    iget-object v9, v1, LX/GbH;->$state$delegate:LX/igj;

    iget-object v8, v1, LX/GbH;->$usernameLabel:Ljava/lang/String;

    iget v7, v1, LX/GbH;->$nameRowCount:I

    iget-object v6, v1, LX/GbH;->$logging:LX/FVR;

    iget-boolean v5, v1, LX/GbH;->$isAgentRaised:Z

    iget-object v4, v1, LX/GbH;->$visible$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, v1, LX/GbH;->$context:Landroid/content/Context;

    iget-object v2, v1, LX/GbH;->$passwordLabel:Ljava/lang/String;

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/GW7;

    move/from16 v26, v5

    move/from16 v25, v17

    move/from16 v24, v7

    move/from16 v23, v10

    move-object/from16 v22, v2

    move-object/from16 v21, v8

    move-object/from16 v20, v6

    move-object/from16 v19, v15

    move-object/from16 v18, v9

    move-object/from16 v17, v4

    move-object/from16 v16, v3

    move-object v15, v1

    invoke-direct/range {v15 .. v26}, LX/GW7;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/igj;LX/E1D;LX/FVR;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v14, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v13, v1, v12}, LX/FZQ;->A05(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, -0x2045c3a9

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method
