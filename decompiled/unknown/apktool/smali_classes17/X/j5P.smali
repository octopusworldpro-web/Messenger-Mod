.class public final LX/j5P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jn9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/j5P;->$t:I

    iput-object p1, p0, LX/j5P;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezi(Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;)V
    .locals 9

    iget v0, p0, LX/j5P;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/j5P;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    sput-object p1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A07:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v4, p0, LX/j5P;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A02:LX/4HQ;

    const/4 v2, 0x0

    const-string v1, "cm_channel_list_on_demand_banner"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/4HQ;->G96(Ljava/lang/String;Ljava/lang/String;Z)Z

    iget-object v0, p1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A03:LX/2Dd;

    iget-object v0, v0, LX/2Dd;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v7

    new-instance v1, LX/UN7;

    invoke-direct {v1}, LX/UN7;-><init>()V

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistondemandpromotionbanner/ChannelListOnDemandPromotionBannerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/16 v3, 0x0

    invoke-virtual/range {v1 .. v8}, LX/UN7;->A00(Lcom/facebook/auth/usersession/FbUserSession;JJJ)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/j5P;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
