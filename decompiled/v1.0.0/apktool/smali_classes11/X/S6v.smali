.class public final LX/S6v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yeo;


# instance fields
.field public A00:LX/0qL;

.field public A01:LX/RRn;


# virtual methods
.method public AuW(LX/Vq7;LX/VnM;)V
    .locals 11

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p1, LX/Vq7;->A05:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    invoke-virtual {p2, p1}, LX/VnM;->A04(LX/Vq7;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, LX/S6v;->A01:LX/RRn;

    invoke-static {v5}, LX/R2C;->A00(Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/S6v;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-virtual {v3, v2, v4, v0, v1}, LX/RRn;->A01(Ljava/lang/String;Ljava/lang/Object;J)J

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v4, p0, LX/S6v;->A01:LX/RRn;

    invoke-static {v5}, LX/R2C;->A00(Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/S6v;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v9

    const/4 v7, -0x1

    move v8, v7

    invoke-virtual/range {v4 .. v10}, LX/RRn;->A04(Ljava/lang/Object;Ljava/lang/String;IIJ)V

    return-void
.end method
