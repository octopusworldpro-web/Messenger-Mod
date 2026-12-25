.class public final LX/3tM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ea;
.implements LX/5KA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadKeyResolver;I)V
    .locals 0

    iput p2, p0, LX/3tM;->$t:I

    iput-object p1, p0, LX/3tM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhJ(Ljava/lang/Long;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 2

    iget v0, p0, LX/3tM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/2Qh;->A0K:LX/2Qh;

    invoke-static {v0, p2, p3}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    invoke-static {v0, p2, p3}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    invoke-static {v0, p2, p3}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    invoke-static {v0, p2, p3}, LX/19z;->A0E(LX/2Qh;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p2, p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0J(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p2, p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0I(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_7
    const-wide/16 v0, -0x1

    invoke-static {p2, p3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0W(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p2, p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_8
        :pswitch_8
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/4Ea;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3tM;->getFunctionDelegate()LX/0T5;

    move-result-object v1

    check-cast p1, LX/5KA;

    invoke-interface {p1}, LX/5KA;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget v0, p0, LX/3tM;->$t:I

    iget-object v2, p0, LX/3tM;->A00:Ljava/lang/Object;

    const-class v3, Lcom/facebook/messaging/modularsync/models/threadsummary/ThreadKeyResolver;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v5, "createGroupThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;"

    const-string v4, "createGroupThreadKey"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_1
    const-string v5, "createSecureOneToOneThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;"

    const-string v4, "createSecureOneToOneThreadKey"

    goto :goto_0

    :pswitch_2
    const-string v5, "createSecureGroupThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;"

    const-string v4, "createSecureGroupThreadKey"

    goto :goto_0

    :pswitch_3
    const-string v5, "createAiSideChatThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;"

    const-string v4, "createAiSideChatThreadKey"

    goto :goto_0

    :pswitch_4
    const-string v5, "createMarketplaceThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;"

    const-string v4, "createMarketplaceThreadKey"

    goto :goto_0

    :pswitch_5
    const-string v5, "createCommunityAnnouncementThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;"

    const-string v4, "createCommunityAnnouncementThreadKey"

    goto :goto_0

    :pswitch_6
    const-string v5, "createDiscoverableSocialThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;"

    const-string v4, "createDiscoverableSocialThreadKey"

    goto :goto_0

    :pswitch_7
    const-string v5, "createDiscoverableBroadcastThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;"

    const-string v4, "createDiscoverableBroadcastThreadKey"

    goto :goto_0

    :pswitch_8
    const-string v5, "createCommunityChannelThreadKey(JLjava/lang/Long;)Lcom/facebook/messaging/model/threadkey/ThreadKey;"

    const-string v4, "createCommunityChannelThreadKey"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_8
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/3tM;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
