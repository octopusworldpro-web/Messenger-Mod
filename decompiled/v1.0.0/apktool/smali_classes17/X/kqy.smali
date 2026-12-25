.class public final LX/kqy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelListServerPromotionBannerImplementation$requestShowQP$2$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;

.field public final synthetic A01:LX/W5i;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;LX/W5i;)V
    .locals 0

    iput-object p1, p0, LX/kqy;->A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;

    iput-object p2, p0, LX/kqy;->A01:LX/W5i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/kqy;->A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;

    iget-object v2, p0, LX/kqy;->A01:LX/W5i;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iget-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A00:Landroid/content/Context;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    invoke-static {v1, v0, v2}, LX/XXC;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/W5i;)Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A09:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A08:LX/W5i;

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistserverqpbanner/ChannelListServerPromotionBannerImplementation;->A06:LX/4HQ;

    const-string v1, "cm_channel_list_server_banner"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/4HQ;->G96(Ljava/lang/String;Ljava/lang/String;Z)Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "Must run on UI thread!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
