.class public final LX/fbW;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/fbW;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/fbf;

    const-string v5, "clearExpiredSwitcherData()V"

    const-string v4, "clearExpiredSwitcherData"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/90j;

    const-string/jumbo v5, "shouldHideAvatarTabInTwoLineNavigation()Z"

    const-string/jumbo v4, "shouldHideAvatarTabInTwoLineNavigation"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/90j;

    const-string/jumbo v5, "shouldHideStarTabInTwoLineNavigation()Z"

    const-string/jumbo v4, "shouldHideStarTabInTwoLineNavigation"

    goto :goto_0

    :pswitch_2
    const-class v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    const-string v5, "isComposerSwipeDownTrayCloseEnabled()Z"

    const-string v4, "isComposerSwipeDownTrayCloseEnabled"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    const-string v5, "isComposerSwipeDownEnabled()Z"

    const-string v4, "isComposerSwipeDownEnabled"

    goto :goto_0

    :pswitch_4
    const-class v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    const-string v5, "isTextFieldSwipeUpEnabled()Z"

    const-string v4, "isTextFieldSwipeUpEnabled"

    goto :goto_0

    :pswitch_5
    const-class v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    const-string v5, "isSingleInputLayout()Z"

    const-string v4, "isSingleInputLayout"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/BVq;

    const-string/jumbo v5, "onComposerTrayInteraction()V"

    const-string/jumbo v4, "onComposerTrayInteraction"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    const-string v5, "keepsExpressionTrayUntilKeyboardShows()Z"

    const-string v4, "keepsExpressionTrayUntilKeyboardShows"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0qP;

    const-string/jumbo v5, "now()J"

    const-string/jumbo v4, "now"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/6gI;

    const-string/jumbo v5, "resolveBinding()Lcom/facebook/fresco/vito/internal/ImageDebugBadgeInstaller;"

    const-string/jumbo v4, "resolveBinding"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/fbW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v8, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v8, LX/fbf;

    iget-object v4, v8, LX/fbf;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0D:[LX/0T4;

    invoke-virtual {v8}, LX/fbf;->A0E()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v7

    iget-wide v2, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-nez v0, :cond_0

    iget-object v1, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/4eA;

    sget-object v0, LX/4eA;->A03:LX/4eA;

    if-ne v1, v0, :cond_0

    iget-wide v2, v7, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    :goto_0
    invoke-static {}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A00()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v0

    invoke-static {v0, v2, v3}, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher$Companion;->A02(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;J)V

    invoke-virtual {v8, v0}, LX/fbf;->A0K(Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;)V

    invoke-virtual {v8}, LX/fbf;->A06()LX/PTU;

    move-result-object v1

    const-string v0, "fx_switcher_linkage_cache"

    invoke-static {v0, v1}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    goto :goto_1

    :cond_0
    cmp-long v0, v2, v5

    if-lez v0, :cond_1

    const-wide/32 v0, 0x5265c00

    add-long/2addr v2, v0

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/90j;

    invoke-virtual {v0}, LX/90j;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810900003c3effL

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/90j;

    invoke-virtual {v0}, LX/90j;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810900003b3efeL

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1P()Z

    move-result v1

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1O()Z

    move-result v1

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1W()Z

    move-result v1

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1Y()Z

    move-result v1

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v2, LX/BVq;

    check-cast v2, LX/940;

    iget-object v1, v2, LX/940;->A00:LX/B4K;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/940;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/B4K;->A00:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/940;->A01(LX/940;Ljava/lang/Integer;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-virtual {v0}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1X()Z

    move-result v1

    :cond_4
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, LX/6gI;->A03:LX/6gI;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x76

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/02T;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v2}, LX/02T;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    const/16 v0, 0x487f

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
