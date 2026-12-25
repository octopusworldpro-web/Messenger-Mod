.class public abstract LX/BhW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;->A03:LX/2Ri;

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;->A00:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;->A03:LX/2Ri;

    invoke-virtual {p0, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/communitymessaging/takedown/threadsummary/model/CommunityTakeDownMetadata;->A01:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
