.class public final LX/5qS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8yZ;


# static fields
.field public static volatile A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public static volatile A0E:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public static volatile A0F:LX/BUb;

.field public static volatile A0G:LX/5q7;

.field public static volatile A0H:LX/5q5;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/5pT;

.field public final A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A07:LX/BUb;

.field public final A08:LX/5q7;

.field public final A09:LX/5q5;

.field public final A0A:Ljava/lang/Throwable;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/5q3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/5q3;->A09:LX/5q5;

    iput-object v0, p0, LX/5qS;->A09:LX/5q5;

    iget-object v0, p1, LX/5q3;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/5qS;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, LX/5q3;->A0A:Ljava/lang/Throwable;

    iput-object v0, p0, LX/5qS;->A0A:Ljava/lang/Throwable;

    iget-wide v0, p1, LX/5q3;->A01:J

    iput-wide v0, p0, LX/5qS;->A01:J

    iget-wide v0, p1, LX/5q3;->A02:J

    iput-wide v0, p0, LX/5qS;->A02:J

    iget-object v0, p1, LX/5q3;->A07:LX/BUb;

    iput-object v0, p0, LX/5qS;->A07:LX/BUb;

    iget v0, p1, LX/5q3;->A00:I

    iput v0, p0, LX/5qS;->A00:I

    iget-object v0, p1, LX/5q3;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, p0, LX/5qS;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, LX/5q3;->A0B:Ljava/util/List;

    iput-object v0, p0, LX/5qS;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/5q3;->A04:LX/5pT;

    iput-object v0, p0, LX/5qS;->A04:LX/5pT;

    iget-object v0, p1, LX/5q3;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/5qS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/5q3;->A08:LX/5q7;

    iput-object v0, p0, LX/5qS;->A08:LX/5q7;

    iget-object v0, p1, LX/5q3;->A0C:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/5qS;->A0C:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public B7e()LX/5q5;
    .locals 2

    iget-object v1, p0, LX/5qS;->A0C:Ljava/util/Set;

    const-string v0, "anchoredMessageParams"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5qS;->A09:LX/5q5;

    return-object v0

    :cond_0
    sget-object v0, LX/5qS;->A0H:LX/5q5;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/5qS;->A0H:LX/5q5;

    if-nez v0, :cond_1

    sget-object v0, LX/5q5;->A03:LX/5q5;

    sput-object v0, LX/5qS;->A0H:LX/5q5;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/5qS;->A0H:LX/5q5;

    return-object v0
.end method

.method public BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 2

    iget-object v1, p0, LX/5qS;->A0C:Ljava/util/Set;

    const-string v0, "capabilities"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5qS;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0

    :cond_0
    sget-object v0, LX/5qS;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/5qS;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sput-object v0, LX/5qS;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/5qS;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0
.end method

.method public CMy()LX/BUb;
    .locals 2

    iget-object v1, p0, LX/5qS;->A0C:Ljava/util/Set;

    const-string/jumbo v0, "loadMoreData"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5qS;->A07:LX/BUb;

    return-object v0

    :cond_0
    sget-object v0, LX/5qS;->A0F:LX/BUb;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/5qS;->A0F:LX/BUb;

    if-nez v0, :cond_1

    sget-object v0, LX/AQT;->A00:LX/8ya;

    sput-object v0, LX/5qS;->A0F:LX/BUb;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/5qS;->A0F:LX/BUb;

    return-object v0
.end method

.method public CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 2

    iget-object v1, p0, LX/5qS;->A0C:Ljava/util/Set;

    const-string/jumbo v0, "metadata"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5qS;->A06:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0

    :cond_0
    sget-object v0, LX/5qS;->A0E:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/5qS;->A0E:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput-object v0, LX/5qS;->A0E:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/5qS;->A0E:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0
.end method

.method public DgA()LX/5q7;
    .locals 2

    iget-object v1, p0, LX/5qS;->A0C:Ljava/util/Set;

    const-string/jumbo v0, "threadReadState"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5qS;->A08:LX/5q7;

    return-object v0

    :cond_0
    sget-object v0, LX/5qS;->A0G:LX/5q7;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/5qS;->A0G:LX/5q7;

    if-nez v0, :cond_1

    sget-object v0, LX/5q6;->A00:LX/5q7;

    sput-object v0, LX/5qS;->A0G:LX/5q7;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/5qS;->A0G:LX/5q7;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5qS;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5qS;

    invoke-virtual {p0}, LX/5qS;->B7e()LX/5q5;

    move-result-object v1

    invoke-virtual {p1}, LX/5qS;->B7e()LX/5q5;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/5qS;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    invoke-virtual {p1}, LX/5qS;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5qS;->A0A:Ljava/lang/Throwable;

    iget-object v0, p1, LX/5qS;->A0A:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/5qS;->A01:J

    iget-wide v1, p1, LX/5qS;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/5qS;->A02:J

    iget-wide v1, p1, LX/5qS;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/5qS;->CMy()LX/BUb;

    move-result-object v1

    invoke-virtual {p1}, LX/5qS;->CMy()LX/BUb;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/5qS;->A00:I

    iget v0, p1, LX/5qS;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/5qS;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-virtual {p1}, LX/5qS;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5qS;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/5qS;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5qS;->A04:LX/5pT;

    iget-object v0, p1, LX/5qS;->A04:LX/5pT;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5qS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/5qS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/5qS;->DgA()LX/5q7;

    move-result-object v1

    invoke-virtual {p1}, LX/5qS;->DgA()LX/5q7;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, LX/5qS;->B7e()LX/5q5;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, LX/5qS;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/5qS;->A0A:Ljava/lang/Throwable;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/5qS;->A01:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v2

    iget-wide v0, p0, LX/5qS;->A02:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    invoke-virtual {p0}, LX/5qS;->CMy()LX/BUb;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/5qS;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/5qS;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/5qS;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/5qS;->A04:LX/5pT;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/5qS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/5qS;->DgA()LX/5q7;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v0, "ProcessedMessagesStreamImpl{anchoredMessageParams="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/5qS;->B7e()LX/5q5;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x11a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/5qS;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/5qS;->A0A:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialLastReadWatermarkTimeStampMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/5qS;->A01:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", latestLastReadWatermarkTimeStampMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/5qS;->A02:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", loadMoreData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/5qS;->CMy()LX/BUb;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/5qS;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x8

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/5qS;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderableMessages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/5qS;->A0B:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderingConfigurationParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/5qS;->A04:LX/5pT;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x53

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/5qS;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", threadReadState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/5qS;->DgA()LX/5q7;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
