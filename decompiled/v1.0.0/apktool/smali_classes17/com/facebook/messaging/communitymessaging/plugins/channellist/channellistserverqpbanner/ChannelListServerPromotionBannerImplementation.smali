.class public final Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/3Ap;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public A05:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

.field public A06:LX/4HQ;

.field public A07:LX/2Dd;

.field public A08:LX/W5i;

.field public A09:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

.field public A0A:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

.field public A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;


# direct methods
.method public static final A00(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;)V
    .locals 7

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x80fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    iget-object v2, p1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A07:LX/2Dd;

    iget-object v4, p1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0x448d

    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    iget-object v6, v1, LX/2Dd;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_1

    const-string v1, "community_id"

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/LjG;->A01(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xe

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v2}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2UP;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "true"

    :goto_0
    const-string v0, "is_community_messaging_can_create_channel_capability"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v1, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-direct {v1, v5}, Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;-><init>(Ljava/util/Map;)V

    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v0, p0, v1}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;)V

    iput-object v0, p1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A04:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    const/16 v0, 0x4609

    goto :goto_1

    :cond_2
    const-string v1, "false"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/krh;

    invoke-direct {v0, v2, v3, p1}, LX/krh;-><init>(LX/1Ds;LX/13Y;Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    const-string v0, "Must run on UI thread!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
