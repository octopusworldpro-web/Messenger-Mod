.class public final LX/Dml;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p6, p0, LX/Dml;->$t:I

    iput-object p3, p0, LX/Dml;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Dml;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Dml;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Dml;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/Dml;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Dml;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/Dml;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Dml;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/Dml;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Dml;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/Dml;->A04:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/Dml;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/Dml;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Dml;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Dml;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Dml;->A04:Ljava/lang/String;

    const/16 v9, 0x9

    :goto_0
    new-instance v3, LX/Dml;

    invoke-direct/range {v3 .. v9}, LX/Dml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/Dml;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/Dml;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/Dml;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Dml;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/Dml;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Dml;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Dml;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Dml;->A04:Ljava/lang/String;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/Dml;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Dml;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/Dml;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Dml;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/Dml;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Dml;->A04:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/Dml;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Dml;->A04:Ljava/lang/String;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/Dml;

    invoke-direct {v3, v2, v1, p2, v0}, LX/Dml;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_6
    iget-object v6, p0, LX/Dml;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/Dml;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Dml;->A04:Ljava/lang/String;

    const/4 v9, 0x5

    goto :goto_2

    :pswitch_7
    iget-object v6, p0, LX/Dml;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/Dml;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/Dml;->A01:Ljava/lang/Object;

    const/4 v9, 0x6

    :goto_2
    new-instance v3, LX/Dml;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/Dml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_8
    iget-object v5, p0, LX/Dml;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Dml;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/Dml;->A04:Ljava/lang/String;

    const/16 v9, 0x8

    new-instance v3, LX/Dml;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/Dml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v3, LX/Dml;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Dml;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p0

    move-object/from16 v15, p1

    iget v0, v13, LX/Dml;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v13, LX/Dml;->A00:I

    if-nez v0, :cond_20

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v0, LX/LZV;

    iget-object v0, v0, LX/LZV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    iget-object v3, v13, LX/Dml;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v13, LX/Dml;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v13, LX/Dml;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "ForwardLimitDialogLauncher.showLimitDialog"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/Dml;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    iget-object v1, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/Bab;->A1J(Landroid/content/Context;)V

    iget-object v10, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v11, v1, LX/DSY;->A0G:Ljava/lang/String;

    if-nez v11, :cond_3

    :cond_2
    const-string v11, ""

    :cond_3
    iget-object v12, v13, LX/Dml;->A04:Ljava/lang/String;

    iget-object v14, v13, LX/Dml;->A02:Ljava/lang/Object;

    check-cast v14, LX/j4H;

    iget-object v15, v13, LX/Dml;->A01:Ljava/lang/Object;

    check-cast v15, LX/j4H;

    iput v4, v13, LX/Dml;->A00:I

    iget-object v9, v2, LX/D0p;->A02:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;

    invoke-virtual/range {v9 .. v15}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v13, LX/Dml;->A00:I

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v1, :cond_b

    if-eq v2, v3, :cond_d

    if-eq v2, v7, :cond_4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/Dml;->A00:I

    packed-switch v1, :pswitch_data_1

    :cond_4
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v1, LX/ByY;

    iget-object v4, v1, LX/ByY;->A03:Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;

    iget-object v1, v13, LX/Dml;->A01:Ljava/lang/Object;

    check-cast v1, LX/DXq;

    iget-object v1, v1, LX/DXq;->A00:LX/DJj;

    iget v3, v1, LX/DJj;->A00:I

    iget-object v2, v13, LX/Dml;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v13, LX/Dml;->A00:I

    invoke-virtual {v4, v2, v13, v3}, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A01(Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v0, :cond_5

    return-object v0

    :pswitch_4
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v15

    check-cast v4, Ljava/lang/Number;

    iget-object v5, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v5, LX/ByY;

    if-eqz v4, :cond_f

    iget-object v6, v5, LX/ByY;->A07:LX/BqS;

    iget-object v1, v13, LX/Dml;->A01:Ljava/lang/Object;

    check-cast v1, LX/DXq;

    const/4 v5, 0x0

    iget-object v3, v1, LX/DXq;->A00:LX/DJj;

    iget-boolean v2, v1, LX/DXq;->A02:Z

    iget-object v1, v1, LX/DXq;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1, v2, v5}, LX/DXq;->A00(LX/DJj;Ljava/lang/Integer;ZZ)LX/DXq;

    move-result-object v2

    iput-object v4, v13, LX/Dml;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v13, LX/Dml;->A00:I

    invoke-interface {v6, v2, v13}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :pswitch_5
    iget-object v4, v13, LX/Dml;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v1, LX/ByY;

    iget-object v3, v1, LX/ByY;->A06:LX/BqS;

    sget-object v2, LX/DXl;->A00:LX/DXl;

    iput-object v4, v13, LX/Dml;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v13, LX/Dml;->A00:I

    invoke-interface {v3, v2, v13}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :pswitch_6
    iget-object v4, v13, LX/Dml;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v1, LX/ByY;

    iget-object v3, v1, LX/ByY;->A06:LX/BqS;

    sget-object v2, LX/DXk;->A00:LX/DXk;

    iput-object v4, v13, LX/Dml;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v13, LX/Dml;->A00:I

    invoke-interface {v3, v2, v13}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :pswitch_7
    iget-object v4, v13, LX/Dml;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v1, LX/ByY;

    iget-object v3, v1, LX/ByY;->A06:LX/BqS;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0E(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    new-instance v2, LX/DXj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/DXj;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v13, LX/Dml;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v13, LX/Dml;->A00:I

    invoke-interface {v3, v2, v13}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :pswitch_8
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v0, LX/ByY;

    invoke-static {v0}, LX/ByY;->A00(LX/ByY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v0, LX/ByY;->A00:J

    const-string v0, "3p_message_thread_impression"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    iput v1, v13, LX/Dml;->A00:I

    const-wide/16 v1, 0x12c

    invoke-static {v13, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    return-object v0

    :cond_b
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v1, LX/Bya;

    iget-object v2, v1, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v1, v13, LX/Dml;->A04:Ljava/lang/String;

    iput v3, v13, LX/Dml;->A00:I

    invoke-virtual {v2, v1, v13}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A02(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v0, :cond_e

    return-object v0

    :cond_d
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, LX/DJR;

    iget-object v2, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v2, LX/Bya;

    iget-object v1, v2, LX/Bya;->A06:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DqG;

    iget-object v1, v2, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v1, v1, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A09:Ljava/lang/String;

    iget-object v5, v13, LX/Dml;->A04:Ljava/lang/String;

    invoke-static {v1, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v6, LX/DXg;

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v15, v1, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A05:LX/DJR;

    iget-object v8, v2, LX/Bya;->A04:LX/BqS;

    check-cast v6, LX/DXg;

    const/4 v3, 0x0

    iget-object v2, v6, LX/DXg;->A01:LX/DqG;

    iget-boolean v1, v6, LX/DXg;->A03:Z

    new-instance v14, LX/DXg;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/DXg;-><init>(LX/DJR;LX/DqG;Ljava/lang/String;ZZ)V

    iput-object v3, v13, LX/Dml;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/Dml;->A02:Ljava/lang/Object;

    iput v7, v13, LX/Dml;->A00:I

    goto :goto_1

    :cond_f
    invoke-static {v5}, LX/ByY;->A00(LX/ByY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, v5, LX/ByY;->A00:J

    const-string v1, "3p_new_message_id_not_found_impression"

    invoke-interface {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v8, v5, LX/ByY;->A07:LX/BqS;

    iget-object v1, v13, LX/Dml;->A01:Ljava/lang/Object;

    check-cast v1, LX/DXq;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v3, 0x0

    iget-object v2, v1, LX/DXq;->A00:LX/DJj;

    iget-boolean v1, v1, LX/DXq;->A02:Z

    invoke-static {v2, v5, v1, v3}, LX/DXq;->A00(LX/DJj;Ljava/lang/Integer;ZZ)LX/DXq;

    move-result-object v14

    iput-object v4, v13, LX/Dml;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v13, LX/Dml;->A00:I

    :goto_1
    invoke-interface {v8, v14, v13}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_9
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/Dml;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_10

    if-ne v1, v5, :cond_34

    goto :goto_3

    :cond_10
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v1, LX/ByN;

    iget-object v1, v1, LX/ByN;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kgG;

    iget-object v1, v13, LX/Dml;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/kgG;->A04(LX/kgG;Ljava/lang/String;)LX/2Hw;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    const/16 v2, 0x39

    new-instance v1, LX/PGo;

    invoke-direct {v1, v4, v6, v2}, LX/PGo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v6, v13, LX/Dml;->A02:Ljava/lang/Object;

    iput v5, v13, LX/Dml;->A00:I

    invoke-static {v13, v3, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v0, :cond_11

    goto/16 :goto_d

    :goto_3
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v15, LX/am0;

    iget-object v6, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v6, LX/ByN;

    iget-object v4, v13, LX/Dml;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v15, :cond_1f

    iget-object v0, v15, LX/am0;->A00:LX/jpk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :pswitch_a
    const v0, 0x7f1425af

    goto :goto_4

    :pswitch_b
    const v0, 0x7f1425b0

    :goto_4
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v6, v3, v0, v1, v2}, LX/ByN;->A00(LX/ByN;Ljava/lang/String;JZ)V

    iget-boolean v0, v6, LX/ByN;->A0A:Z

    iget-object v1, v6, LX/ByN;->A05:LX/2HG;

    if-eqz v0, :cond_12

    const-string v0, "HIGH_FRICTION_PIN_REMINDER_ERROR_NO_RETRY"

    goto/16 :goto_6

    :cond_12
    const-string v0, "LOW_FRICTION_PIN_REMINDER_ERROR_NO_RETRY"

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, v15, LX/am0;->A02:Ljava/lang/Number;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v15, LX/am0;->A01:Ljava/lang/Number;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    if-lez v1, :cond_19

    const-wide/16 v0, 0x0

    cmp-long v2, v7, v0

    if-gtz v2, :cond_14

    const v2, 0x7f1426ef

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v6, v3, v0, v1, v2}, LX/ByN;->A00(LX/ByN;Ljava/lang/String;JZ)V

    iget-boolean v0, v6, LX/ByN;->A0A:Z

    iget-object v1, v6, LX/ByN;->A05:LX/2HG;

    if-eqz v0, :cond_13

    const-string v0, "HIGH_FRICTION_PIN_REMINDER_WRONG_PIN"

    goto/16 :goto_6

    :cond_13
    const-string v0, "LOW_FRICTION_PIN_REMINDER_WRONG_PIN"

    goto/16 :goto_6

    :cond_14
    :pswitch_d
    iget-object v0, v15, LX/am0;->A02:Ljava/lang/Number;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_19

    iget-object v0, v15, LX/am0;->A01:Ljava/lang/Number;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v8

    rsub-int/lit8 v0, v7, 0xa

    const v1, 0x7f1425a7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-lez v0, :cond_15

    iget-object v0, v6, LX/ByN;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    add-long/2addr v0, v2

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v6, LX/ByN;->A03:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4R8;

    sget-object v9, LX/4RA;->A0K:LX/4RA;

    invoke-virtual {v10, v9, v0, v1}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1425b2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    const-string v0, " "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f1201b3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v7, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    cmp-long v0, v2, v11

    if-gtz v0, :cond_16

    const/4 v5, 0x0

    :cond_16
    invoke-static {v6, v1, v2, v3, v5}, LX/ByN;->A00(LX/ByN;Ljava/lang/String;JZ)V

    iget-boolean v0, v6, LX/ByN;->A0A:Z

    iget-object v1, v6, LX/ByN;->A05:LX/2HG;

    if-eqz v0, :cond_17

    const-string v0, "HIGH_FRICTION_PIN_REMINDER_ERROR_RETRY"

    goto :goto_6

    :cond_17
    const-string v0, "LOW_FRICTION_PIN_REMINDER_ERROR_RETRY"

    goto :goto_6

    :cond_18
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_19
    :pswitch_e
    const v0, 0x7f1448cc

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v6, v2, v0, v1, v5}, LX/ByN;->A00(LX/ByN;Ljava/lang/String;JZ)V

    iget-boolean v0, v6, LX/ByN;->A0A:Z

    iget-object v1, v6, LX/ByN;->A05:LX/2HG;

    if-eqz v0, :cond_1a

    const-string v0, "HIGH_FRICTION_PIN_REMINDER_LOCKOUT"

    goto :goto_6

    :cond_1a
    const-string v0, "LOW_FRICTION_PIN_REMINDER_LOCKOUT"

    goto :goto_6

    :cond_1b
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_1c
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_1d
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0

    :pswitch_f
    const v0, 0x7f1425a4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v6, v3, v0, v1, v2}, LX/ByN;->A00(LX/ByN;Ljava/lang/String;JZ)V

    iget-boolean v0, v6, LX/ByN;->A0A:Z

    iget-object v1, v6, LX/ByN;->A05:LX/2HG;

    if-eqz v0, :cond_1e

    const-string v0, "HIGH_FRICTION_PIN_REMINDER_ERROR_RETRY"

    :goto_6
    invoke-virtual {v1, v0}, LX/2HG;->A05(Ljava/lang/String;)V

    goto :goto_7

    :cond_1e
    const-string v0, "LOW_FRICTION_PIN_REMINDER_ERROR_RETRY"

    goto :goto_6

    :cond_1f
    :pswitch_10
    iget-object v4, v6, LX/ByN;->A07:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOV;

    iget-boolean v3, v0, LX/DOV;->A03:Z

    iget-object v2, v0, LX/DOV;->A01:Ljava/lang/String;

    iget v1, v0, LX/DOV;->A00:I

    iget-boolean v0, v0, LX/DOV;->A02:Z

    invoke-static {v2, v1, v3, v5, v0}, LX/DOV;->A00(Ljava/lang/String;IZZZ)LX/DOV;

    move-result-object v0

    invoke-interface {v4, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "PinReminderConfirmViewModel"

    const-string v0, "Pin verification failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v6, LX/ByN;

    iget-object v5, v6, LX/ByN;->A07:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOV;

    const/4 v4, 0x0

    iget-boolean v3, v0, LX/DOV;->A04:Z

    iget-object v2, v0, LX/DOV;->A01:Ljava/lang/String;

    iget v1, v0, LX/DOV;->A00:I

    iget-boolean v0, v0, LX/DOV;->A02:Z

    invoke-static {v2, v1, v4, v3, v0}, LX/DOV;->A00(Ljava/lang/String;IZZZ)LX/DOV;

    move-result-object v0

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/ByN;->A09:Z

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/Dml;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_22

    if-ne v1, v4, :cond_23

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    iget-object v0, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v0, LX/ByM;

    iget-object v0, v0, LX/ByM;->A05:LX/BqS;

    invoke-interface {v0, v15}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v6, LX/ByM;

    iget-object v8, v6, LX/ByM;->A05:LX/BqS;

    const/4 v5, 0x0

    const/4 v7, -0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, ""

    new-instance v2, LX/DK1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/DK1;->A02:I

    iput v7, v2, LX/DK1;->A01:I

    iput v7, v2, LX/DK1;->A00:I

    iput v7, v2, LX/DK1;->A03:I

    iput-object v3, v2, LX/DK1;->A05:Ljava/util/ArrayList;

    iput-object v1, v2, LX/DK1;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v3, LX/DS3;->A00:LX/DS3;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v6, LX/ByM;->A08:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/CvJ;

    invoke-virtual {v3, v1, v2}, LX/DS3;->A03(LX/CvJ;Ljava/lang/Integer;)LX/0Cn;

    move-result-object v3

    invoke-static {v6}, LX/BqS;->A04(LX/ByM;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v6, LX/ByM;->A02:LX/Cz5;

    iget-object v1, v6, LX/ByM;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/Bab;->A1J(Landroid/content/Context;)V

    iget-object v11, v13, LX/Dml;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v14

    iget-object v1, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    iput-object v5, v13, LX/Dml;->A01:Ljava/lang/Object;

    iput-object v5, v13, LX/Dml;->A02:Ljava/lang/Object;

    iput v4, v13, LX/Dml;->A00:I

    iget-object v9, v2, LX/Cz5;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/AiBotInsightsService;

    iget-object v10, v2, LX/Cz5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v9 .. v15}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/AiBotInsightsService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;II)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v0, :cond_21

    return-object v0

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/Dml;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_25

    if-ne v1, v4, :cond_26

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v0, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v0, LX/ByM;

    iget-object v0, v0, LX/ByM;->A06:LX/BqS;

    invoke-interface {v0, v15}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v6, LX/ByM;

    iget-object v8, v6, LX/ByM;->A06:LX/BqS;

    const/4 v5, 0x0

    const/4 v7, -0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, ""

    new-instance v2, LX/DK1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/DK1;->A02:I

    iput v7, v2, LX/DK1;->A01:I

    iput v7, v2, LX/DK1;->A00:I

    iput v7, v2, LX/DK1;->A03:I

    iput-object v3, v2, LX/DK1;->A05:Ljava/util/ArrayList;

    iput-object v1, v2, LX/DK1;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v3, LX/DS3;->A00:LX/DS3;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/ByM;->A08:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/CvJ;

    invoke-virtual {v3, v1, v2}, LX/DS3;->A03(LX/CvJ;Ljava/lang/Integer;)LX/0Cn;

    move-result-object v3

    invoke-static {v6}, LX/BqS;->A04(LX/ByM;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v6, LX/ByM;->A02:LX/Cz5;

    iget-object v1, v6, LX/ByM;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/Bab;->A1J(Landroid/content/Context;)V

    iget-object v11, v13, LX/Dml;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v14

    iget-object v1, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    iput-object v5, v13, LX/Dml;->A01:Ljava/lang/Object;

    iput-object v5, v13, LX/Dml;->A02:Ljava/lang/Object;

    iput v4, v13, LX/Dml;->A00:I

    iget-object v9, v2, LX/Cz5;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/AiBotInsightsService;

    iget-object v10, v2, LX/Cz5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v9 .. v15}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/insights/ugcinsightsfragment/AiBotInsightsService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;II)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v0, :cond_24

    return-object v0

    :cond_26
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/Dml;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_27

    if-eq v1, v7, :cond_28

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v6, LX/C0q;

    iget-object v1, v6, LX/C0q;->A06:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    iget-object v4, v13, LX/Dml;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v2, LX/DmZ;

    invoke-direct {v2, v6, v4, v3, v1}, LX/DmZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v5, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v13, LX/Dml;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/Dml;->A02:Ljava/lang/Object;

    iput v7, v13, LX/Dml;->A00:I

    invoke-static {v13, v2, v5}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    return-object v0

    :cond_28
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_29
    invoke-static {}, LX/Bac;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/Dml;->A00:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2b

    if-ne v1, v4, :cond_2a

    goto :goto_8

    :cond_2a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v3, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v3, LX/DIm;

    iget-object v2, v13, LX/Dml;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x42

    invoke-static {v2, v3, v5, v1}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v3

    iput v4, v13, LX/Dml;->A00:I

    const-wide/16 v1, 0x1388

    invoke-static {v13, v3, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v0, :cond_2c

    return-object v0

    :goto_8
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_2d

    invoke-static {v15}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2d

    move-object v5, v6

    goto :goto_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    const-string v2, "HomebaseThreadSettingsEventLogger"

    const-string v1, "Canonical thread context is unavailable (%s)"

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2d
    :goto_9
    invoke-virtual {v13}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    iget-object v1, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v1, LX/DIm;

    iget-object v4, v1, LX/DIm;->A00:Ljava/lang/Object;

    iget-object v3, v13, LX/Dml;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v13, LX/Dml;->A04:Ljava/lang/String;

    monitor-enter v4

    :try_start_3
    invoke-static {v0}, LX/1Ms;->A05(LX/4JG;)V

    iget-boolean v0, v1, LX/DIm;->A09:Z

    if-nez v0, :cond_2e

    iget-object v0, v1, LX/DIm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v1, v1, LX/DIm;->A06:LX/j4H;

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b

    :cond_2f
    invoke-virtual {v1}, LX/DIm;->A01()V

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_b
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :pswitch_15
    iget-object v5, v13, LX/Dml;->A02:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/Dml;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_31

    if-ne v1, v4, :cond_33

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_30
    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_31
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, LX/Dml;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v7, v13, LX/Dml;->A03:Ljava/lang/Object;

    iget-object v8, v13, LX/Dml;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    new-instance v6, LX/Dmi;

    invoke-direct/range {v6 .. v11}, LX/Dmi;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v6, v5}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_32
    const/4 v1, 0x0

    iput-object v1, v13, LX/Dml;->A02:Ljava/lang/Object;

    iput v4, v13, LX/Dml;->A00:I

    invoke-static {v3, v13}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v0, :cond_30

    return-object v0

    :cond_33
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_d
    return-object v0

    :catch_3
    move-exception v6

    :try_start_4
    iget-object v0, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v0, LX/ByN;

    iget-object v5, v0, LX/ByN;->A07:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOV;

    const/4 v4, 0x0

    iget-boolean v3, v0, LX/DOV;->A04:Z

    iget-object v2, v0, LX/DOV;->A01:Ljava/lang/String;

    iget v1, v0, LX/DOV;->A00:I

    iget-boolean v0, v0, LX/DOV;->A02:Z

    invoke-static {v2, v1, v4, v3, v0}, LX/DOV;->A00(Ljava/lang/String;IZZZ)LX/DOV;

    move-result-object v0

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, v13, LX/Dml;->A03:Ljava/lang/Object;

    check-cast v1, LX/ByN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/ByN;->A09:Z

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_14
        :pswitch_15
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_b
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_e
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
