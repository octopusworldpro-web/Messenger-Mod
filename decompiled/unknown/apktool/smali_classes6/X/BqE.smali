.class public final LX/BqE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/BqE;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/BqE;->$t:I

    iput-object p1, p0, LX/BqE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/BqE;)LX/YoF;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast p0, LX/6JV;

    invoke-static {p0}, LX/6JV;->A01(LX/6JV;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/BqE;)Ljava/lang/Object;
    .locals 13

    iget-object v3, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v3, LX/8PE;

    iget-object v7, v3, LX/8PE;->A09:LX/BDt;

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/8PE;->A00(LX/BDt;)LX/D3J;

    move-result-object v0

    iget-object v6, v0, LX/D3J;->A01:Ljava/util/List;

    iget-object v5, v0, LX/D3J;->A00:Ljava/util/List;

    iget-boolean v4, v0, LX/D3J;->A02:Z

    iget-boolean v2, v0, LX/D3J;->A03:Z

    iget-object v12, v3, LX/8PE;->A0A:LX/2l9;

    if-eqz v12, :cond_0

    iget-object v11, v3, LX/8PE;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/BDt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v11, v6, v5}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    if-nez v2, :cond_3

    sget-object v0, LX/2lA;->A13:LX/2lA;

    :goto_0
    invoke-static {v0, v6, v5, v1}, LX/2l9;->A01(LX/2lA;Ljava/util/List;Ljava/util/List;I)LX/4es;

    move-result-object v10

    sget-object v8, LX/2d7;->A05:LX/2d7;

    const/4 v9, 0x0

    move-object p0, v9

    invoke-static/range {v8 .. v13}, LX/2l9;->A06(LX/2d7;LX/9tj;LX/4es;Lcom/facebook/auth/usersession/FbUserSession;LX/2l9;Ljava/lang/String;)V

    :cond_0
    iget-object v5, v7, LX/BDt;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/BE9;

    iget v0, v0, LX/BE9;->A01:I

    if-ltz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, LX/2lA;->A15:LX/2lA;

    goto :goto_0

    :cond_3
    sget-object v0, LX/2lA;->A17:LX/2lA;

    goto :goto_0

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BE9;

    iget-object v1, v0, LX/BE9;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_6
    :goto_2
    iget-object v0, v3, LX/8PE;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BE9;

    iget v0, v0, LX/BE9;->A01:I

    :goto_3
    move v2, v0

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BE9;

    iget v0, v0, LX/BE9;->A01:I

    if-le v2, v0, :cond_9

    goto :goto_3

    :cond_a
    iget-boolean v0, v3, LX/8PE;->A0K:Z

    iget-object v1, v3, LX/8PE;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static A02(LX/BqE;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast p0, LX/24H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1zJ;->A00(Landroid/content/Context;)Z

    move-result v6

    iget-boolean v5, p0, LX/24H;->A1G:Z

    iget-object v4, p0, LX/24H;->A14:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    iget-boolean v0, p0, LX/24H;->A1N:Z

    if-nez v0, :cond_0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0}, LX/24H;->A0h(LX/24H;)Z

    move-result v3

    iget-object v2, p0, LX/24H;->A13:Ljava/lang/Boolean;

    const/16 v1, 0x7b

    new-instance v0, LX/VN1;

    invoke-direct {v0, p0, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    if-nez v3, :cond_2

    if-nez v2, :cond_1

    invoke-virtual {v0}, LX/VN1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/65G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/65G;->A03:Z

    iput-boolean v5, v1, LX/65G;->A02:Z

    iput-object v4, v1, LX/65G;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/65G;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/BqE;I)Ljava/lang/Object;
    .locals 3

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/7rF;

    iget-object v0, v0, LX/7rF;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result p0

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "The create-finish timing read threw; this run times rows as the default"

    const/16 v0, 0x207

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 p0, 0x1

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x14372

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x3c085

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101052e00014702L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    const-string v0, "TEXT_S2S stop_component_attribution instance="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    const-string v0, "TEXT_S2S timeout_scheduled instance="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    const-string v0, "TEXT_S2S failed_retry instance="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4RM;

    invoke-virtual {v0}, LX/4RM;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 p0, 0x1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 p0, 0x0

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4RM;

    invoke-virtual {v0}, LX/4RM;->A01()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/BqE;->A00:Ljava/lang/Object;

    const/16 v0, 0x8c

    new-instance v1, LX/SkV;

    invoke-direct {v1, v2, v0}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    new-instance v0, LX/8YB;

    invoke-direct {v0, v1}, LX/8YB;-><init>(LX/2qU;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;

    iget-boolean v0, v0, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/IapController;

    sget-object v0, LX/Cvm;->A01:LX/Cvm;

    invoke-static {v0, v1}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01(LX/Cvm;Lcom/facebook/payments/dcp/xapp/controller/IapController;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, LX/6vw;

    new-instance v0, LX/7x9;

    invoke-direct {v0, v1}, LX/7x9;-><init>(LX/6vw;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/6wS;

    iget-object v1, v0, LX/6wS;->A01:Landroid/content/Context;

    new-instance v0, LX/74C;

    invoke-direct {v0, v1}, LX/74C;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;

    sget-object v0, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A0D:Ljava/util/List;

    iget-object v1, v1, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/hintcard/featurelimits/ReadOnlyFeatureLimitHintCardImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bbq;

    invoke-direct {v0, v1}, LX/Bbq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_14
    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105e000642c0eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    new-instance v0, LX/6ML;

    invoke-direct {v0, v1}, LX/6ML;-><init>(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    sget-object v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A1G:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0X:LX/5gp;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object p0

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x8105e000642c0eL

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    new-instance v0, LX/6MN;

    invoke-direct {v0, v1}, LX/6MN;-><init>(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    new-instance v0, LX/6MK;

    invoke-direct {v0, v1}, LX/6MK;-><init>(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    new-instance v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation$callStateListener$2$1;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation$callStateListener$2$1;-><init>(Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Bc6;

    iget-object v0, v0, LX/Bc6;->A01:LX/CzF;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Bc6;

    iget-object v0, v0, LX/Bc6;->A01:LX/CzF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/CzF;->A00:LX/DtR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/DtR;->C9M()Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    new-instance v0, LX/Cyd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Cyd;->A00:LX/1Wa;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    invoke-static {v0}, LX/Bmv;->A0B(LX/1Wa;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;

    iget-object v0, v0, Lcom/facebook/messaging/responsiveness/touch/loom/MessengerTouchResponsivenessLoomTracer;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82040500090ce1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_21
    const v0, 0xc5af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101054f00734a2dL

    goto/16 :goto_1

    :pswitch_22
    const/16 v1, 0x296

    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dvv;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_24
    invoke-static {p0}, LX/BqE;->A00(LX/BqE;)LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x101054f00644a25L

    goto/16 :goto_1

    :pswitch_25
    invoke-static {p0}, LX/BqE;->A00(LX/BqE;)LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101054f005e4a21L

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/6JV;

    invoke-static {v0}, LX/6JV;->A01(LX/6JV;)V

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x101054f00634a24L

    goto/16 :goto_1

    :pswitch_27
    invoke-static {p0}, LX/BqE;->A00(LX/BqE;)LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101054f00884a3aL

    goto/16 :goto_1

    :pswitch_28
    invoke-static {p0}, LX/BqE;->A00(LX/BqE;)LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101054f008c4a3cL

    goto/16 :goto_1

    :pswitch_29
    invoke-static {p0}, LX/BqE;->A00(LX/BqE;)LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101054f00874a39L

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {p0}, LX/BqE;->A00(LX/BqE;)LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101054f009e4a40L

    goto :goto_1

    :pswitch_2b
    invoke-static {p0}, LX/BqE;->A00(LX/BqE;)LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101054f006e4a29L

    goto :goto_1

    :pswitch_2c
    invoke-static {p0}, LX/BqE;->A00(LX/BqE;)LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101054f005b4a1eL

    goto :goto_1

    :pswitch_2d
    invoke-static {p0}, LX/BqE;->A00(LX/BqE;)LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101054f00614a22L

    goto :goto_1

    :pswitch_2e
    invoke-static {p0}, LX/BqE;->A00(LX/BqE;)LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101054f00694a28L    # 1.039945350719393E-149

    goto :goto_1

    :pswitch_2f
    invoke-static {p0}, LX/BqE;->A00(LX/BqE;)LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101054f00754a2fL

    goto :goto_1

    :pswitch_30
    invoke-static {p0}, LX/BqE;->A00(LX/BqE;)LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101054f00744a2eL

    goto :goto_1

    :pswitch_31
    invoke-static {p0}, LX/BqE;->A00(LX/BqE;)LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101054f008d4a3dL    # 1.039945351231521E-149

    goto :goto_1

    :pswitch_32
    invoke-static {p0}, LX/BqE;->A00(LX/BqE;)LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101054f00724a2cL

    goto :goto_1

    :pswitch_33
    invoke-static {p0}, LX/BqE;->A00(LX/BqE;)LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101054f008b4a3bL

    goto :goto_1

    :pswitch_34
    invoke-static {p0}, LX/BqE;->A00(LX/BqE;)LX/YoF;

    move-result-object p0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101054f008f4a3eL

    :goto_1
    invoke-static {v2, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A09(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    const v0, 0xc578

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101056500104b71L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object p0, p0, LX/BqE;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v2, LX/PKg;

    invoke-direct {v2, p0, v0}, LX/PKg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/PKg;

    invoke-direct {v0, p0, v1}, LX/PKg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/8gN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8gN;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/8gN;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_38
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v1, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x103ae

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object p1, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a001a3dffL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/6J5;->A06:LX/6J5;

    invoke-static {p1, v0}, LX/6J2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6J5;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    :cond_3
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v2, p0, LX/BqE;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/PKg;

    invoke-direct {v0, v2, v1}, LX/PKg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/8gM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/8gM;->A00:Lkotlin/jvm/functions/Function0;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3c
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/8cD;

    invoke-virtual {v0}, LX/8cD;->A00()LX/6IK;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v2, p0, LX/BqE;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/Dwg;

    invoke-direct {v1, v2, v0}, LX/Dwg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, LX/8go;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/8go;->A00:Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_40
    iget-object p0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast p0, LX/8fq;

    invoke-static {p0}, LX/8fq;->A00(LX/8fq;)LX/8fr;

    move-result-object v1

    iget-object v0, p0, LX/8fq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/8fr;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p0}, LX/8fq;->A00(LX/8fq;)LX/8fr;

    move-result-object v2

    iget-object v1, p0, LX/8fq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/8fr;->A04(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/73N;

    iget-object v0, v0, LX/73N;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/73K;->A00(Landroid/content/Context;)LX/73L;

    move-result-object v0

    return-object v0

    :pswitch_43
    const v0, 0x14021

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/73N;

    iget-object v1, v0, LX/73N;->A01:Landroid/content/Context;

    new-instance v0, LX/73J;

    invoke-direct {v0, v1}, LX/73J;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/73J;->A00(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;->A02(Lcom/facebook/messaging/publicchats/plugins/threadview/threadpreviewhintcard/PublicChannelsThreadPreviewHintCardImplementation;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0}, LX/BnC;->A07()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_45
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101030d00272c78L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;

    iget-object v0, v0, Lcom/facebook/messaging/payments/plugins/textpaymentid/spannable/P2MTextPaymentIDSpannable;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/LP2;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103f700063873L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3f
        :pswitch_48
        :pswitch_0
        :pswitch_47
        :pswitch_46
        :pswitch_0
        :pswitch_46
        :pswitch_0
        :pswitch_45
        :pswitch_44
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_40
        :pswitch_3f
        :pswitch_0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_46
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/BqE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/BqE;->A03(LX/BqE;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/AFW;

    iget-boolean v0, v0, LX/AFW;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    iget-object v0, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;

    iget-object v0, v0, Lcom/facebook/rtc/fbwebrtc/pytorchmodelloader/PytorchModelLoadManager;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/74C;

    invoke-direct {v0, v1}, LX/74C;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/71G;

    invoke-direct {v0, v1}, LX/71G;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v3, LX/Bsf;

    iget-object v2, v3, LX/Bsf;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v3, LX/Bsf;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/Bsf;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0M:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/5Zk;

    iget-object v2, v0, LX/5Zk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    new-instance v0, LX/5Zl;

    invoke-direct {v0, v2, v1}, LX/5Zl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/BkZ;

    iget-object v0, v0, LX/BkZ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    new-instance v0, LX/71G;

    invoke-direct {v0, v1}, LX/71G;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/70A;

    iget-object v1, v0, LX/70A;->A03:Landroid/content/Context;

    new-instance v0, LX/70G;

    invoke-direct {v0, v1}, LX/70G;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_c
    new-instance v3, LX/Boq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/BqE;->A00:Ljava/lang/Object;

    const/16 v1, 0x44

    new-instance v0, LX/SgR;

    invoke-direct {v0, v2, v1}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Boq;->A00:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_d
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, LX/6yp;

    sget-object v0, LX/6yp;->A0Q:Ljava/util/Set;

    iget-object v1, v1, LX/6yp;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2VW;

    invoke-direct {v0, v1}, LX/2VW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/71t;

    iget-object v2, v0, LX/71t;->A06:LX/0Wk;

    iget-object v1, v0, LX/71t;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/71u;

    invoke-direct {v0, v2, v1}, LX/71u;-><init>(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0

    :pswitch_f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104f3001d4604L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Apc;

    iget-object v0, v0, LX/Apc;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81086900003bd2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00253e08L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/6J5;->A05:LX/6J5;

    invoke-static {v3, v0}, LX/6J2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6J5;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1

    :pswitch_14
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104cd000442e5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104cd000142e2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b24003a496dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044800793b5cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/A5G;

    iget-object v0, v0, LX/A5G;->A0B:LX/6vB;

    iget-object v0, v0, LX/6vB;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_5

    const-string v0, "context_item"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/A5G;

    iget-object v0, v0, LX/A5G;->A0B:LX/6vB;

    iget-object v0, v0, LX/6vB;->A0A:Ljava/util/List;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, v1, LX/8tf;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, v1, LX/8tf;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    sget-object v0, LX/ANm;->A0Q:LX/2Ri;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010406000138aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    sget-object v0, LX/9sl;->A0X:LX/1Aa;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109a900014259L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/9sl;

    iget-object v0, v0, LX/9sl;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x81095e0002416cL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/6p9;

    iget-object v0, v0, LX/6p9;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8205fa00031067L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    new-instance v5, LX/DFq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/DFq;->A00:J

    iput-object v6, v5, LX/DFq;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v1, 0x13

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, LX/DFq;->A04:LX/0T4;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_6
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v2, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const/16 v1, 0x4270

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/6WE;

    iget-object v2, v0, LX/6WE;->A00:LX/YoH;

    const-wide v0, 0x82093a001717aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/6WE;

    iget-object v0, v0, LX/6WE;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/6WH;

    invoke-direct {v0, v1, v2}, LX/6WH;-><init>(J)V

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/BkE;

    iget-object v1, v0, LX/BkE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c58d

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/BkE;

    iget-object v1, v0, LX/BkE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc378

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/BkE;

    iget-object v1, v0, LX/BkE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/BkE;

    iget-object v1, v0, LX/BkE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c068

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1460b6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/interop/plugins/hintcard/xacreadonly/XacReadOnlyImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1460b5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/8PK;

    invoke-static {v0}, LX/8PK;->A00(LX/8PK;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203cc00100907L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    const-wide/16 v3, 0x0

    :cond_7
    invoke-static {v3, v4}, LX/Baf;->A0r(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/8PK;

    invoke-static {v0}, LX/8PK;->A00(LX/8PK;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103cc000f36fdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/8PK;

    invoke-static {v0}, LX/8PK;->A00(LX/8PK;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203cc000e0906L    # 8.2092709353353E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    const-wide/16 v3, 0x0

    :cond_8
    invoke-static {v3, v4}, LX/Baf;->A0r(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/8PK;

    invoke-static {v0}, LX/8PK;->A00(LX/8PK;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203cc000d0905L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    const-wide/16 v3, 0x0

    :cond_9
    invoke-static {v3, v4}, LX/Baf;->A0r(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Bk0;

    iget-object v1, v0, LX/Bk0;->A01:Landroid/content/Context;

    new-instance v0, LX/RUz;

    invoke-direct {v0, v1}, LX/RUz;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/draganddrop/plugins/draganddrop/threadviewlifecycle/DragAndDropThreadViewLifecycleImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/draganddrop/plugins/draganddrop/threadviewlifecycle/DragAndDropThreadViewLifecycleImplementation;->A05:LX/Dt2;

    invoke-interface {v0}, LX/Dt2;->Dgq()LX/Bq2;

    move-result-object v0

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    return-object v0

    :pswitch_32
    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/9W6;

    iget-object v0, v0, LX/9W6;->A0b:LX/91v;

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v1

    const v0, 0x101009e

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v2}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :pswitch_33
    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/9W6;

    iget-object v0, v0, LX/9W6;->A0b:LX/91v;

    iget-object v1, v0, LX/91v;->A03:LX/SgL;

    sget-object v0, LX/0PC;->A0i:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v1

    const v0, 0x101009e

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-static {v2}, LX/93L;->A00(Landroid/util/SparseIntArray;)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/776;

    iget-object v1, v0, LX/776;->A0A:Landroid/content/Context;

    new-instance v0, LX/DO1;

    invoke-direct {v0, v1}, LX/DO1;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/76D;

    iget-object v1, v0, LX/76D;->A03:LX/3Ap;

    const v0, 0xc2a8

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/AJ0;

    iget-object v0, v0, LX/AJ0;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/participation/secondarydata/ParticipationSecondaryDataImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/participation/secondarydata/ParticipationSecondaryDataImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2010f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Be8;

    iget-object v0, v0, LX/Be8;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    return-object v1

    :pswitch_39
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Be8;

    iget-object v1, v0, LX/Be8;->A00:LX/Bq2;

    new-instance v0, LX/BeF;

    invoke-direct {v0, v1}, LX/BeF;-><init>(LX/Bq2;)V

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    const/16 v0, 0x276

    new-instance v1, LX/SgG;

    invoke-direct {v1, v0}, LX/SgG;-><init>(I)V

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_3b
    const v0, 0x10134

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102c400002911L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v2, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v1, 0x10317

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v2, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v2, LX/5TR;

    iget-object v1, v2, LX/5TR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v2, v0}, LX/5TR;->A06(LX/5TR;I)Landroid/graphics/Paint;

    move-result-object v4

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-static {v2, v0}, LX/5TR;->A06(LX/5TR;I)Landroid/graphics/Paint;

    move-result-object v3

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v0, LX/5UR;

    invoke-direct {v0, v3}, LX/5UR;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    new-array v1, v0, [I

    new-instance v0, LX/5UR;

    invoke-direct {v0, v4}, LX/5UR;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v2

    :pswitch_40
    iget-object v1, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v1, LX/9dM;

    iget-object v5, v1, LX/9dM;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/9dM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/9dM;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v1, LX/9dM;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/9dN;

    invoke-direct {v2, v5, v4, v3, v0}, LX/9dN;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/9dM;->A03:LX/fLg;

    new-instance v1, LX/9dO;

    invoke-direct {v1, v5, v4, v0}, LX/9dO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fLg;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/DdZ;

    invoke-direct {v0, v5}, LX/DdZ;-><init>(Landroid/content/Context;)V

    :goto_1
    filled-new-array {v2, v1, v0}, [LX/DtN;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/9dP;

    invoke-direct {v0, v1}, LX/9dP;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_41
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_43
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/BqE;->A00:Ljava/lang/Object;

    check-cast v0, LX/DFq;

    iget-object v1, v0, LX/DFq;->A03:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_46
    invoke-static {p0}, LX/BqE;->A01(LX/BqE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static {p0}, LX/BqE;->A02(LX/BqE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_3d
        :pswitch_30
        :pswitch_2f
        :pswitch_47
        :pswitch_46
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_41
        :pswitch_0
        :pswitch_41
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_41
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_3d
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_41
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
