.class public abstract LX/6i4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)LX/4fd;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/24p;->A08:LX/24p;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_2

    :cond_0
    sget-object v4, LX/4fd;->A04:LX/4fd;

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/6i4;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0c:LX/1Cr;

    if-eq v1, v0, :cond_8

    invoke-static {p0}, LX/2XQ;->A0E(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/4fd;->A05:LX/4fd;

    return-object v4

    :cond_3
    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_5

    const/16 v0, 0x132

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eq v0, v3, :cond_4

    const/16 v0, 0x13a

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_4
    sget-object v4, LX/4fd;->A09:LX/4fd;

    return-object v4

    :cond_5
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/4fd;->A02:LX/4fd;

    return-object v4

    :cond_6
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v4

    :cond_7
    move-object v1, v4

    goto :goto_0

    :cond_8
    sget-object v4, LX/4fd;->A07:LX/4fd;

    return-object v4

    :cond_9
    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-nez v0, :cond_a

    sget-object v4, LX/4fd;->A0A:LX/4fd;

    return-object v4

    :cond_a
    sget-object v4, LX/4fd;->A0B:LX/4fd;

    return-object v4
.end method

.method public static final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    sget-object v0, LX/24p;->A07:LX/24p;

    if-eq p1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-eq v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return v6

    :cond_0
    return v5
.end method
