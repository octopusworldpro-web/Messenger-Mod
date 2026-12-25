.class public abstract LX/2nE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Qj8;Z)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    if-ne p0, v0, :cond_0

    const/16 v0, 0x9a

    return v0

    :cond_0
    const/16 v0, 0x98

    return v0

    :cond_1
    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    const/16 v0, 0x99

    return v0

    :cond_2
    const/16 v0, 0x9b

    return v0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/3WR;
    .locals 2

    invoke-static {p0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    :goto_0
    sget-object v0, LX/2oO;->A08:LX/2oO;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/3WR;->A03:LX/3WR;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/3WR;->A02:LX/3WR;

    return-object v0

    :cond_2
    invoke-static {p0}, LX/2nE;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/3WR;->A04:LX/3WR;

    return-object v0

    :cond_3
    sget-object v0, LX/3WR;->A05:LX/3WR;

    return-object v0
.end method

.method public static final A02(LX/2oO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    iget-object v2, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v1, LX/2Qh;->A08:LX/2Qh;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v2, v0, :cond_6

    if-eqz p0, :cond_2

    sget-object v0, LX/2oO;->A07:LX/2oO;

    if-ne p0, v0, :cond_6

    :cond_1
    return v1

    :cond_2
    sget-object v0, LX/2nG;->A0H:LX/2nG;

    invoke-static {v0}, LX/2oM;->A00(LX/2nG;)Ljava/lang/Integer;

    move-result-object v0

    if-nez p2, :cond_3

    if-nez v0, :cond_4

    return v1

    :cond_3
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    sget-object v0, LX/2nG;->A0I:LX/2nG;

    invoke-static {v0}, LX/2oM;->A00(LX/2nG;)Ljava/lang/Integer;

    move-result-object v0

    if-nez p2, :cond_5

    if-nez v0, :cond_6

    return v1

    :cond_5
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    return v3
.end method

.method public static final A03(LX/2oO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v1, v0, :cond_1

    if-eqz p0, :cond_2

    sget-object v0, LX/2oO;->A08:LX/2oO;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/2oO;->A09:LX/2oO;

    if-ne p0, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    sget-object v0, LX/2nG;->A0J:LX/2nG;

    invoke-static {v0}, LX/2oM;->A00(LX/2nG;)Ljava/lang/Integer;

    move-result-object v0

    if-nez p2, :cond_3

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    sget-object v0, LX/2nG;->A0L:LX/2nG;

    invoke-static {v0}, LX/2oM;->A00(LX/2nG;)Ljava/lang/Integer;

    move-result-object v0

    if-nez p2, :cond_5

    if-nez v0, :cond_1

    goto :goto_0

    :cond_5
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 2

    invoke-static {p0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    sget-object v0, LX/2oO;->A09:LX/2oO;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 2

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0Y:LX/2Qh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    sget-object v0, LX/2oO;->A09:LX/2oO;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 1

    invoke-static {p0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 5

    if-eqz p0, :cond_4

    iget-object v4, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_4

    iget-object v3, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A23:Ljava/util/Set;

    const-string/jumbo v0, "metadata"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A10:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :goto_0
    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    iget-object v2, v0, LX/2Ri;->A00:Ljava/lang/Class;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/2Ri;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v3, v4, v0}, LX/2nE;->A02(LX/2oO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2i:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2i:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_2

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2i:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2i:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 4

    if-eqz p0, :cond_1

    iget-object v3, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/thread/MsysThreadTypeMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v2, v3, v0}, LX/2nE;->A03(LX/2oO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 2

    invoke-static {p0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public static final A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_0

    const/16 v0, 0xdf

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static final A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 3

    invoke-static {p0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_1

    const/16 v0, 0x98

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {p0}, LX/2nE;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3008326e5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public static final A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A01()LX/2U4;

    move-result-object p0

    sget-object v0, LX/2U4;->A04:LX/2U4;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
