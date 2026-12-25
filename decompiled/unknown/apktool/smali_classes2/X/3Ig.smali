.class public final LX/3Ig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Ig;->$t:I

    iput-object p1, p0, LX/3Ig;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget v0, p0, LX/3Ig;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/2pM;->A00:LX/2Ri;

    return-object v0

    :pswitch_0
    sget-object v0, LX/2rh;->A0E:LX/2Ri;

    return-object v0

    :pswitch_1
    sget-object v0, LX/2YU;->A02:LX/2Ri;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic CZi(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Nq;
    .locals 7

    iget v0, p0, LX/3Ig;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3Ig;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialinbox/plugins/inbox/trailinglabelprovider/SocialCueTrailingLabelProviderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/socialinbox/plugins/inbox/trailinglabelprovider/SocialCueTrailingLabelProviderImplementation;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/2pK;

    invoke-virtual {v6, p1}, LX/2pK;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2rh;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-wide v3, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-boolean v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2L:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v6, v5, v0}, LX/2pK;->A06(LX/2pK;LX/2rh;Z)LX/2pM;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/3Ig;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/inboxcommunityrowmainchat/InboxCommunityRowMainChatLoader;->A0C:Ljava/util/Map;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2YU;

    if-eqz v5, :cond_3

    iget-wide v3, v5, LX/2YU;->A00:J

    iget-wide v1, v2, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/openchattarget/CommunityOpenChatMainChatTargetMetadata;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    return-object v5

    :cond_3
    return-object v6

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3Ig;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataprovider/SocialCueThreadMetadataProviderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataprovider/SocialCueThreadMetadataProviderImplementation;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2pK;

    invoke-virtual {v0, p1}, LX/2pK;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/2rh;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
