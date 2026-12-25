.class public abstract Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# virtual methods
.method public A00()LX/A2j;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyTypePlatformMetadata;

    if-eqz v0, :cond_0

    sget-object v0, LX/A2j;->A0C:LX/A2j;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdIdPlatformMetadata;

    if-eqz v0, :cond_1

    sget-object v0, LX/A2j;->A02:LX/A2j;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;

    if-eqz v0, :cond_2

    sget-object v0, LX/A2j;->A0B:LX/A2j;

    return-object v0

    :cond_2
    sget-object v0, LX/A2j;->A09:LX/A2j;

    return-object v0
.end method

.method public A01()LX/29j;
    .locals 4

    instance-of v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyTypePlatformMetadata;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyTypePlatformMetadata;

    iget-object v0, v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyTypePlatformMetadata;->A00:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_3

    sget-object v3, LX/2NL;->A00:LX/2NL;

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdIdPlatformMetadata;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdIdPlatformMetadata;

    iget-object v0, v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyAdIdPlatformMetadata;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v3, LX/2LU;

    invoke-direct {v3, v0}, LX/2LU;-><init>(LX/2Az;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A00()LX/2L7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_1

    :cond_3
    new-instance v3, LX/2PB;

    invoke-direct {v3, v0}, LX/2PB;-><init>(Ljava/lang/String;)V

    return-object v3

    :cond_4
    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePersonaPlatformMetadata;

    iget-object v2, v0, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePersonaPlatformMetadata;->A00:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v3

    const-string v1, "id"

    iget-object v0, v2, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    iget-object v0, v2, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x48

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public A02()LX/29j;
    .locals 2

    instance-of v0, p0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;

    iget-object v1, v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickRepliesPlatformMetadata;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/platformmetadata/types/quickreply/QuickReplyItem;->A00()LX/2L7;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;->A01()LX/29j;

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
