.class public final LX/Brs;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2KW;LX/Dvu;LX/Mpa;LX/0T4;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/Brs;->$t:I

    iput-object p3, p0, LX/Brs;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/Brs;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Brs;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/Brs;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;LX/4I3;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/Brs;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/Brs;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p4, p0, LX/Brs;->A04:Z

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/Brs;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/Brs;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/Brs;->A06:Ljava/lang/Object;

    check-cast v6, LX/Mpa;

    iget-object v4, p0, LX/Brs;->A02:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v5, p0, LX/Brs;->A05:Ljava/lang/Object;

    check-cast v5, LX/Dvu;

    iget-object v7, p0, LX/Brs;->A01:Ljava/lang/Object;

    check-cast v7, LX/0T4;

    new-instance v3, LX/Brs;

    invoke-direct/range {v3 .. v8}, LX/Brs;-><init>(LX/2KW;LX/Dvu;LX/Mpa;LX/0T4;LX/4I3;)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/Brs;->A04:Z

    return-object v3

    :cond_0
    iget-object v2, p0, LX/Brs;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-boolean v1, p0, LX/Brs;->A04:Z

    iget-object v0, p0, LX/Brs;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, LX/Brs;

    invoke-direct {v3, v0, v2, p2, v1}, LX/Brs;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;LX/4I3;Z)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Brs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Brs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v8, p0

    move-object/from16 v12, p1

    iget v0, v8, LX/Brs;->$t:I

    if-eqz v0, :cond_5

    iget-boolean v4, v8, LX/Brs;->A04:Z

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/Brs;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    iget-object v11, v8, LX/Brs;->A06:Ljava/lang/Object;

    check-cast v11, LX/Mpa;

    iget-object v0, v11, LX/Mpa;->A02:Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MuseInboxFabPreload;->A01:LX/Dvv;

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    new-instance v13, LX/kt6;

    invoke-direct {v13, v1, v0}, LX/kt6;-><init>(LX/DsM;I)V

    :goto_1
    iget-object v0, v8, LX/Brs;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    iget-object v10, v8, LX/Brs;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_2

    const/4 v12, 0x0

    const/16 v14, 0x20

    new-instance v9, LX/Brt;

    invoke-direct/range {v9 .. v14}, LX/Brt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput-object v12, v8, LX/Brs;->A03:Ljava/lang/Object;

    iput-boolean v4, v8, LX/Brs;->A04:Z

    iput v5, v8, LX/Brs;->A00:I

    invoke-static {v8, v9}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    const/16 v0, 0x3c

    new-instance v1, LX/Bqv;

    invoke-direct {v1, v10, v0}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/Brs;->A03:Ljava/lang/Object;

    iput-boolean v4, v8, LX/Brs;->A04:Z

    iput v7, v8, LX/Brs;->A00:I

    invoke-interface {v13, v1, v8}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    iget-object v6, v11, LX/Mpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/Brs;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v11, LX/Mpa;->A01:LX/DrL;

    const/16 v0, 0x4f

    invoke-static {v1, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/DwK;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)LX/208;

    move-result-object v13

    goto :goto_1

    :cond_4
    iget-object v3, v8, LX/Brs;->A05:Ljava/lang/Object;

    check-cast v3, LX/Dvu;

    const/16 v0, 0x14

    new-instance v1, LX/fbr;

    invoke-direct {v1, v0}, LX/fbr;-><init>(I)V

    move-object v0, v3

    check-cast v0, LX/2mJ;

    iget-object v0, v0, LX/2mJ;->A01:LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/Brs;->A06:Ljava/lang/Object;

    check-cast v0, LX/Mpa;

    iput-boolean v4, v8, LX/Brs;->A04:Z

    iput v6, v8, LX/Brs;->A00:I

    invoke-static {v3, v0, v8}, LX/Dms;->A01(LX/Dvu;LX/Mpa;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/Brs;->A00:I

    const/4 v14, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v13, :cond_b

    if-ne v0, v14, :cond_f

    iget-object v1, v8, LX/Brs;->A03:Ljava/lang/Object;

    check-cast v1, LX/DOW;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    iget-object v5, v8, LX/Brs;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v0, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOh;

    iget-boolean v0, v0, LX/DOh;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/DOW;->A00:LX/DKD;

    iget-object v4, v0, LX/DKD;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/BrX;

    invoke-direct {v0, v5, v4, v2, v1}, LX/BrX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, LX/Brs;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    invoke-static {v1}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/DSY;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-boolean v0, v8, LX/Brs;->A04:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/CuU;->A03:LX/CuU;

    iget-object v5, v0, LX/CuU;->stepName:Ljava/lang/String;

    iget-object v3, v0, LX/CuU;->stepType:Ljava/lang/String;

    const/16 v0, 0x92

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v5, v3, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v3, 0x90

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v3}, LX/1Jn;-><init>(I)V

    new-instance v5, LX/WMI;

    invoke-direct {v5, v0, v4, v6}, LX/WMI;-><init>(LX/1Jn;LX/1Jn;Ljava/lang/String;)V

    :cond_7
    iget-object v4, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v8, LX/Brs;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/Brs;->A02:Ljava/lang/Object;

    iput v13, v8, LX/Brs;->A00:I

    iget-object v1, v4, LX/D0p;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;

    iget-object v0, v4, LX/D0p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v0, v5, v8}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_c

    return-object v2

    :cond_8
    sget-object v0, LX/CuU;->A02:LX/CuU;

    invoke-static {v0, v1, v6}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A02(LX/CuU;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;)LX/WMI;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_9
    iget-object v3, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    :cond_a
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/DOh;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1405b3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    iget-object v6, v5, LX/DOh;->A01:Ljava/lang/String;

    iget-object v7, v5, LX/DOh;->A05:Ljava/lang/String;

    iget-object v8, v5, LX/DOh;->A07:Ljava/lang/String;

    iget-object v9, v5, LX/DOh;->A00:Ljava/lang/String;

    iget-object v10, v5, LX/DOh;->A03:Ljava/lang/String;

    iget-object v11, v5, LX/DOh;->A06:Ljava/lang/String;

    iget-object v12, v5, LX/DOh;->A04:Ljava/lang/String;

    iget-object v13, v5, LX/DOh;->A08:Ljava/lang/String;

    new-instance v5, LX/DOh;

    invoke-direct/range {v5 .. v15}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v4, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_b
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LX/DOW;

    iget-object v11, v8, LX/Brs;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v4, v11, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    :cond_d
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/DOh;

    iget-object v1, v12, LX/DOW;->A02:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v2, v12, LX/DOW;->A00:LX/DKD;

    iget-object v1, v2, LX/DKD;->A04:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v2, LX/DKD;->A08:Ljava/lang/String;

    iget-object v10, v2, LX/DKD;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/DKD;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/DKD;->A05:Ljava/lang/String;

    const/16 v26, 0x0

    iget-object v6, v12, LX/DOW;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v2, v0, LX/DOh;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/DOh;->A08:Ljava/lang/String;

    new-instance v0, LX/DOh;

    move-object/from16 v25, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v19, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v11, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Y:LX/BqS;

    :cond_e
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/DOh;

    iget-object v2, v0, LX/DOh;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/DOh;->A08:Ljava/lang/String;

    new-instance v0, LX/DOh;

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v5, v8, LX/Brs;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/Brs;->A02:Ljava/lang/Object;

    iput-object v12, v8, LX/Brs;->A03:Ljava/lang/Object;

    iput v14, v8, LX/Brs;->A00:I

    invoke-static {v11, v10, v7, v8, v13}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Lkotlin/Unit;

    move-object v1, v12

    goto/16 :goto_3

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
