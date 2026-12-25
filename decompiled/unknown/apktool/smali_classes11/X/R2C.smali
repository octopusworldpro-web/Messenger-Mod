.class public abstract LX/R2C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A06:LX/Qmx;

    iget-object v4, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A0H:Ljava/lang/String;

    iget-wide v2, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A04:J

    iget v1, p0, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;->A03:I

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
