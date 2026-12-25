.class public final LX/Dmc;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5Uv;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;LX/DKL;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Dmc;->$t:I

    iput-object p4, p0, LX/Dmc;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/Dmc;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Dmc;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Dmc;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/Dmc;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Dmc;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/Dmc;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/Dmc;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/Dmc;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/Dmc;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/Dmc;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Dmc;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v1, p0, LX/Dmc;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, LX/Dmc;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/Dmc;->A05:Ljava/lang/String;

    new-instance v0, LX/Dmc;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/Dmc;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/Dmc;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/Dmc;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v3, p0, LX/Dmc;->A01:Ljava/lang/Object;

    check-cast v3, LX/DKL;

    iget-object v5, p0, LX/Dmc;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/Dmc;->A02:Ljava/lang/Object;

    check-cast v1, LX/5Uv;

    new-instance v0, LX/Dmc;

    invoke-direct/range {v0 .. v6}, LX/Dmc;-><init>(LX/5Uv;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;LX/DKL;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Dmc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dmc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    iget v0, v5, LX/Dmc;->$t:I

    if-eqz v0, :cond_d

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Dmc;->A00:I

    const/4 v12, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_4

    iget-object v0, v5, LX/Dmc;->A01:Ljava/lang/Object;

    check-cast v0, LX/DKK;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v0, LX/DKK;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v5, LX/Dmc;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0E:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/CtR;->A02:LX/CtR;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/Dmc;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Cz6;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/Bab;->A1J(Landroid/content/Context;)V

    iget-object v3, v5, LX/Dmc;->A04:Ljava/lang/String;

    iget-object v2, v5, LX/Dmc;->A05:Ljava/lang/String;

    iput v10, v5, LX/Dmc;->A00:I

    iget-object v1, v4, LX/Cz6;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/service/AiBotRemixService;

    iget-object v0, v4, LX/Cz6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3, v2, v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/remix/service/AiBotRemixService;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/DKK;

    iget-object v8, v5, LX/Dmc;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v0, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0E:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/CtR;->A03:LX/CtR;

    if-ne v1, v0, :cond_2

    iget-object v7, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    :cond_6
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, LX/DSY;

    if-eqz v17, :cond_c

    iget-object v4, v9, LX/DKK;->A09:Ljava/lang/String;

    iget-object v0, v9, LX/DKK;->A0A:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v9, LX/DKK;->A05:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v9, LX/DKK;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/DON;

    invoke-direct {v2, v4, v0, v3, v3}, LX/DON;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/DON;

    invoke-direct {v1, v4, v0, v3, v3}, LX/DON;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v9, LX/DKK;->A0C:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/DKK;->A00:LX/DOe;

    iget-object v13, v0, LX/DOe;->A00:LX/Ije;

    iget-object v11, v0, LX/DOe;->A07:Ljava/util/Map;

    invoke-static {v13, v11}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A04(LX/Ije;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_7

    const-string v19, ""

    :cond_7
    iget-object v13, v0, LX/DOe;->A02:Ljava/util/List;

    move-object/from16 v21, v13

    iget-object v13, v0, LX/DOe;->A06:Ljava/util/List;

    move-object/from16 v22, v13

    iget-object v13, v0, LX/DOe;->A04:Ljava/util/List;

    move-object/from16 v23, v13

    iget-object v15, v0, LX/DOe;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/DOe;->A05:Ljava/util/List;

    iget-object v13, v0, LX/DOe;->A03:Ljava/util/List;

    const/16 v30, 0x0

    new-instance v16, LX/DRj;

    move-object/from16 v18, v16

    move-object/from16 v20, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v11

    move/from16 v27, v30

    invoke-direct/range {v18 .. v27}, LX/DRj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v11, v9, LX/DKK;->A02:Ljava/lang/String;

    const v29, -0x18800

    move-object/from16 v21, v4

    move-object/from16 v24, v32

    move-object/from16 v25, v28

    move-object/from16 v26, v28

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move/from16 v31, v30

    move-object v15, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v22, v33

    move-object/from16 v23, v32

    invoke-static/range {v15 .. v31}, LX/DSY;->A01(LX/DOe;LX/DRj;LX/DSY;LX/DON;LX/DON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/DSY;

    move-result-object v0

    :goto_2
    invoke-interface {v7, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    :cond_8
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/DOh;

    iget-object v6, v9, LX/DKK;->A09:Ljava/lang/String;

    iget-object v0, v9, LX/DKK;->A0B:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/DKK;->A06:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v11, v9, LX/DKK;->A03:Ljava/lang/String;

    iget-object v14, v9, LX/DKK;->A08:Ljava/lang/String;

    iget-object v13, v9, LX/DKK;->A07:Ljava/lang/String;

    iget-object v15, v7, LX/DOh;->A05:Ljava/lang/String;

    iget-object v2, v7, LX/DOh;->A08:Ljava/lang/String;

    iget-boolean v1, v7, LX/DOh;->A09:Z

    iget-object v7, v7, LX/DOh;->A02:Ljava/lang/String;

    new-instance v0, LX/DOh;

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move/from16 v25, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v15

    move-object/from16 v18, v27

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v28

    move-object/from16 v22, v14

    move-object v15, v0

    invoke-direct/range {v15 .. v25}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Y:LX/BqS;

    :cond_9
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/DOh;

    iget-object v4, v0, LX/DOh;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/DOh;->A08:Ljava/lang/String;

    iget-boolean v2, v0, LX/DOh;->A09:Z

    iget-object v1, v0, LX/DOh;->A02:Ljava/lang/String;

    new-instance v0, LX/DOh;

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move/from16 v26, v2

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v27

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v28

    move-object/from16 v23, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7, v15, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0P:LX/BqS;

    :cond_a
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DR4;

    iget-object v7, v9, LX/DKK;->A0A:Ljava/lang/String;

    iget-object v4, v9, LX/DKK;->A01:LX/jvo;

    iget-object v3, v9, LX/DKK;->A0D:Ljava/util/List;

    invoke-static {v4, v0, v6, v7, v3}, LX/DR4;->A00(LX/jvo;LX/DR4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/DR4;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Z:LX/BqS;

    :cond_b
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/DR4;

    invoke-static {v4, v0, v6, v7, v3}, LX/DR4;->A00(LX/jvo;LX/DR4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/DR4;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v9, v5, LX/Dmc;->A01:Ljava/lang/Object;

    iput v12, v5, LX/Dmc;->A00:I

    invoke-static {v8, v11, v6, v5, v10}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Lkotlin/Unit;

    move-object v0, v9

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    iget v0, v5, LX/Dmc;->A00:I

    if-nez v0, :cond_12

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/Dmc;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/Dmc;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v3, :cond_10

    iget-object v2, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    :cond_e
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/DSY;

    if-eqz v9, :cond_f

    const/16 v24, 0x1

    const/4 v6, 0x0

    const/16 v25, 0x0

    const v23, -0x2a0001

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    invoke-static/range {v6 .. v31}, LX/DSY;->A00(LX/DOe;LX/DRj;LX/DOD;LX/DSY;LX/DO7;LX/DON;LX/DON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZ)LX/DSY;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0R:LX/BqS;

    sget-object v0, LX/DWg;->A00:LX/DWg;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/Dmc;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/Dmc;->A02:Ljava/lang/Object;

    check-cast v1, LX/5Uv;

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "backend_profile_creation_success"

    invoke-static {v2, v1, v0}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    invoke-static {v3}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    iget-object v2, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0R:LX/BqS;

    const-string v0, "Failed to create FB AI profile"

    new-instance v1, LX/DWe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DWe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/Dmc;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/Dmc;->A02:Ljava/lang/Object;

    check-cast v1, LX/5Uv;

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "backend_profile_creation_failure"

    invoke-static {v2, v1, v0}, LX/Bad;->A1C(LX/2Sn;LX/5Uv;Ljava/lang/String;)V

    invoke-static {v3}, LX/Bag;->A0i(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_11
    invoke-static {v4}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f144b95

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/UAA;->A00(Landroid/content/Context;II)LX/U4S;

    move-result-object v0

    invoke-virtual {v0}, LX/U4S;->A00()V

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
