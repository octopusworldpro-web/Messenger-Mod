.class public final LX/PL0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PL0;->$t:I

    iput-object p1, p0, LX/PL0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/PL0;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/PVH;->A00:LX/OWp;

    iget-object v1, v1, LX/PL0;->A00:Ljava/lang/Object;

    check-cast v1, LX/933;

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    iget-object v0, v1, LX/933;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/MnC;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    iget-object v2, v1, LX/933;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/933;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v11

    move-object v0, v1

    check-cast v0, LX/ZC2;

    iget-object v5, v0, LX/ZC2;->A06:LX/Nvv;

    const/16 v0, 0x10

    new-instance v9, LX/Sj5;

    invoke-direct {v9, v1, v0}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    const-string v8, "THINK_HARD_TOGGLE"

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-nez v4, :cond_0

    const-string v1, "QuotaGateFactory"

    const-string v0, "createThinkHardGate: session is null, returning NOOP gate"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/OQG;->A00:LX/PVM;

    return-object v5

    :cond_0
    sget-object v6, LX/NlV;->A00:LX/NlV;

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, LX/OWp;->A00(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/PTU;LX/Nvv;LX/Nvw;LX/OWp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;Z)LX/PVM;

    move-result-object v5

    return-object v5

    :pswitch_0
    iget-object v6, v1, LX/PL0;->A00:Ljava/lang/Object;

    check-cast v6, LX/OZT;

    iget-object v0, v6, LX/OZT;->A01:LX/Nyt;

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/OZT;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/OZT;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/OZT;->A00(LX/OZT;)Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-wide v2, v6, LX/OZT;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/OZT;->A00:J

    iget-object v0, v6, LX/OZT;->A0B:Ljava/lang/String;

    new-instance v1, LX/OhM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/OhM;->A00:J

    iput-object v0, v1, LX/OhM;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/OhM;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/Nyt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/Nyt;->A00:J

    iput-object v1, v4, LX/Nyt;->A01:LX/Sao;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/OZT;->A01:LX/Nyt;

    invoke-static {v5, v4, v6}, LX/OZT;->A04(Landroid/content/Context;LX/Nyt;LX/OZT;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v6}, LX/OZT;->A01(LX/Nyt;LX/OZT;)V

    goto :goto_2

    :cond_1
    :try_start_0
    iget-object v0, v6, LX/OZT;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RXY;

    const-string v2, "upload_audio_interstitial"

    iget-object v1, v4, LX/Nyt;->A01:LX/Sao;

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v1, v0, v2}, LX/RXY;->A0D(Landroid/content/Context;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    iget-wide v4, v4, LX/Nyt;->A00:J

    sget-object v7, LX/NoA;->A03:LX/NoA;

    goto :goto_0

    :catch_1
    iget-wide v4, v4, LX/Nyt;->A00:J

    sget-object v7, LX/NoA;->A04:LX/NoA;

    :goto_0
    const/4 v3, 0x3

    new-instance v2, LX/MrZ;

    invoke-direct/range {v2 .. v7}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, v1, LX/PL0;->A00:Ljava/lang/Object;

    check-cast v0, LX/OZT;

    invoke-static {v0}, LX/OZT;->A02(LX/OZT;)V

    goto :goto_2

    :pswitch_2
    iget-object v0, v1, LX/PL0;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2C;

    iget-object v5, v0, LX/T2C;->A04:LX/8Fv;

    return-object v5

    :pswitch_3
    iget-object v0, v1, LX/PL0;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2C;

    iget-object v6, v0, LX/T2C;->A06:LX/OZT;

    if-eqz v6, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/PL0;

    invoke-direct {v2, v6, v0}, LX/PL0;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v6, v2}, LX/OZT;->A03(LX/OZT;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_4
    iget-object v1, v1, LX/PL0;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2C;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    iget-object v15, v1, LX/T2C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v15, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v14, v1, LX/T2C;->A09:Ljava/lang/String;

    if-nez v14, :cond_4

    const-string v0, "userId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/T2C;->A02(LX/T2C;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v17

    invoke-static {v1}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v16

    iget-object v0, v1, LX/T2C;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    const/16 v0, 0xb

    new-instance v12, LX/Sjd;

    invoke-direct {v12, v1, v0}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xc

    new-instance v11, LX/Sjd;

    invoke-direct {v11, v1, v3}, LX/Sjd;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v10, LX/PL0;

    invoke-direct {v10, v1, v2}, LX/PL0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v9, LX/Ss6;

    invoke-direct {v9, v1, v0}, LX/Ss6;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/DpD;

    invoke-direct {v8, v1, v3}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/VVk;

    invoke-direct {v7, v1, v2}, LX/VVk;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/Vs5;

    invoke-direct {v6, v1, v3}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v4, LX/PL0;

    invoke-direct {v4, v1, v0}, LX/PL0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v3, LX/PL3;

    invoke-direct {v3, v1, v0}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/T2C;->A07:LX/UOd;

    if-nez v2, :cond_5

    const-string v0, "logger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0xf

    new-instance v1, LX/Vnq;

    invoke-direct {v1, v15, v0}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A00:Landroid/content/Context;

    iput-object v15, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v16

    iput-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0K:LX/DxS;

    iput-object v13, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iput-object v12, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v11, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0J:LX/j4H;

    iput-object v1, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    const v0, 0x403d5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A05:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A04:LX/13Y;

    const v0, 0x10447

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A03:LX/13Y;

    const/16 v0, 0x4378

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_5
    sget-object v7, LX/PVH;->A00:LX/OWp;

    iget-object v1, v1, LX/PL0;->A00:Ljava/lang/Object;

    check-cast v1, LX/933;

    sget-object v0, LX/933;->A0V:[Ljava/lang/String;

    iget-object v0, v1, LX/933;->A03:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/MnC;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    iget-object v2, v1, LX/933;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/933;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/933;->A03:Landroidx/fragment/app/Fragment;

    const/4 v10, 0x0

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v11

    sget-object v6, LX/NlT;->A00:LX/NlT;

    sget-object v5, LX/NlR;->A00:LX/NlR;

    const/16 v0, 0xf

    new-instance v9, LX/Sj5;

    invoke-direct {v9, v1, v0}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    const-string v8, "CHAT_THREAD_IMAGINE"

    const/4 v12, 0x1

    invoke-static/range {v2 .. v12}, LX/OWp;->A00(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;LX/PTU;LX/Nvv;LX/Nvw;LX/OWp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;Z)LX/PVM;

    move-result-object v5

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
