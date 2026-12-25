.class public abstract LX/QzT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/RQu;)Z
    .locals 3

    iget-object v0, p0, LX/RQu;->A00:LX/RP8;

    iget-object v1, v0, LX/RP8;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0D:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A05(Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, p0, LX/RQu;->A00:LX/RP8;

    iget-object v1, v0, LX/RP8;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;

    sget-object v0, Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;->A0E:Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/sharing/broadcastflow/model/SendButtonStates;->A05(Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
