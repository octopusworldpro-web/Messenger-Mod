.class public final LX/krh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelListServerPromotionBannerImplementation$requestShowQP$2"


# instance fields
.field public final synthetic A00:LX/1Ds;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;


# direct methods
.method public constructor <init>(LX/1Ds;LX/13Y;Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;)V
    .locals 0

    iput-object p3, p0, LX/krh;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;

    iput-object p1, p0, LX/krh;->A00:LX/1Ds;

    iput-object p2, p0, LX/krh;->A01:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/krh;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A04:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-nez v2, :cond_0

    const-string v0, "interstitialTrigger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/krh;->A01:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4hF;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc07c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v4, v2}, LX/4hF;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)LX/6Ge;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/Iae;

    if-eqz v0, :cond_1

    check-cast v2, LX/W5i;

    :goto_0
    iget-object v1, p0, LX/krh;->A00:LX/1Ds;

    new-instance v0, LX/kqy;

    invoke-direct {v0, v5, v2}, LX/kqy;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;LX/W5i;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    const-string v0, "Must be ran on a non-UI thread!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
