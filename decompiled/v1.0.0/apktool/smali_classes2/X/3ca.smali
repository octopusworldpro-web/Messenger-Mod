.class public abstract LX/3ca;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;->A03:LX/2Ri;

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/messaging/communitymessaging/enablement/threadsummary/model/CommunityEnablementMetadata;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
