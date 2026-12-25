.class public final LX/44y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/44y;->$t:I

    iput-object p4, p0, LX/44y;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/44y;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/44y;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/44y;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/44y;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A0E:LX/2Ik;

    iget-object v5, v1, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/44y;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, p0, LX/44y;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-object v7, v0, LX/2Ik;->A00:LX/2Ij;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    const v0, 0x1c2ed

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J05;

    invoke-virtual {v0}, LX/J05;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "local_device_phone_number"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v7, LX/2Ij;->A00:Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/quickpromotion/plugins/threadlist/threadlistbanner/ThreadListBannerImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc3c5

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5t7;

    invoke-virtual {v1}, LX/5t7;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/5t7;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x52

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v4}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_in_chat_head"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    const-string v1, "2"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "logged_in_user_short_name"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "user object is dereferenced after null check"

    const-string v0, "QuickPromotionThreadListManager"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-direct {v0, v3}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;-><init>(Ljava/util/Map;)V

    new-instance v3, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v3, v6, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    const v0, 0x80fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hF;

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v3}, LX/4hF;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)LX/6Ge;

    move-result-object v2

    instance-of v0, v2, LX/Ias;

    if-nez v0, :cond_7

    instance-of v0, v2, LX/Iat;

    if-nez v0, :cond_7

    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_6

    invoke-static {v4, v5, v2}, LX/XXC;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/W5i;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/3ZQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/3ZQ;->A01:LX/W5i;

    iput-object v0, v1, LX/3ZQ;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object v3, v1, LX/3ZQ;->A00:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v1

    :cond_7
    check-cast v2, LX/W5i;

    goto :goto_3

    :pswitch_0
    iget-object v5, p0, LX/44y;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v5}, LX/1VI;->A00(Ljava/lang/Object;)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    :try_start_1
    iget-object v2, p0, LX/44y;->A02:Ljava/lang/Object;

    check-cast v2, LX/2gF;

    iget-object v0, v2, LX/2gF;->A03:LX/2gG;

    iget-object v1, p0, LX/44y;->A00:Ljava/lang/Object;

    check-cast v1, LX/SYj;

    invoke-virtual {v0, v1}, LX/2gG;->A02(LX/SYj;)V

    iget-object v0, v2, LX/2gF;->A00:LX/4Go;

    invoke-interface {v0, v1}, LX/4Go;->G4m(LX/SYj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/1VI;->A02(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    iget-object v5, p0, LX/44y;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/1VI;->A00(Ljava/lang/Object;)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    :try_start_2
    iget-object v1, p0, LX/44y;->A02:Ljava/lang/Object;

    check-cast v1, LX/2gF;

    iget-object v0, p0, LX/44y;->A00:Ljava/lang/Object;

    check-cast v0, LX/SYj;

    invoke-static {v0, v1}, LX/2gF;->A01(LX/SYj;LX/2gF;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v4}, LX/1VI;->A02(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v5, v0}, LX/1VI;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4}, LX/1VI;->A02(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
