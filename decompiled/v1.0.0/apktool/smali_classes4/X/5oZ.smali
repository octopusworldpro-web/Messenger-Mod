.class public final LX/5oZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/7XH;


# static fields
.field public static volatile A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public static volatile A0I:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public static volatile A0J:LX/5po;

.field public static volatile A0K:LX/BUb;

.field public static volatile A0L:LX/5q7;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A06:LX/5po;

.field public final A07:LX/BUb;

.field public final A08:LX/5q7;

.field public final A09:LX/6q5;

.field public final A0A:Lcom/google/common/collect/ImmutableList;

.field public final A0B:Lcom/google/common/collect/ImmutableList;

.field public final A0C:Lcom/google/common/collect/ImmutableList;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/Throwable;

.field public final A0F:Ljava/util/Set;

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/5oS;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/5oS;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/5oZ;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-wide v0, p1, LX/5oS;->A01:J

    iput-wide v0, p0, LX/5oZ;->A01:J

    iget-object v0, p1, LX/5oS;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/5oZ;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/5oS;->A0E:Ljava/lang/Throwable;

    iput-object v0, p0, LX/5oZ;->A0E:Ljava/lang/Throwable;

    iget-boolean v0, p1, LX/5oS;->A0G:Z

    iput-boolean v0, p0, LX/5oZ;->A0G:Z

    iget-wide v0, p1, LX/5oS;->A02:J

    iput-wide v0, p0, LX/5oZ;->A02:J

    iget-wide v0, p1, LX/5oS;->A03:J

    iput-wide v0, p0, LX/5oZ;->A03:J

    iget-object v0, p1, LX/5oS;->A07:LX/BUb;

    iput-object v0, p0, LX/5oZ;->A07:LX/BUb;

    iget v0, p1, LX/5oS;->A00:I

    iput v0, p0, LX/5oZ;->A00:I

    iget-object v0, p1, LX/5oS;->A06:LX/5po;

    iput-object v0, p0, LX/5oZ;->A06:LX/5po;

    iget-object v1, p1, LX/5oS;->A0A:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "messages"

    if-eqz v1, :cond_2

    iput-object v1, p0, LX/5oZ;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/5oS;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object v0, p0, LX/5oZ;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v1, p1, LX/5oS;->A0B:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "nonParticipantSenderList"

    if-eqz v1, :cond_1

    iput-object v1, p0, LX/5oZ;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p1, LX/5oS;->A0C:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "participants"

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/5oZ;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/5oS;->A08:LX/5q7;

    iput-object v0, p0, LX/5oZ;->A08:LX/5q7;

    iget-object v0, p1, LX/5oS;->A09:LX/6q5;

    iput-object v0, p0, LX/5oZ;->A09:LX/6q5;

    iget-object v0, p1, LX/5oS;->A0F:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/5oZ;->A0F:Ljava/util/Set;

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 2

    iget-object v1, p0, LX/5oZ;->A0F:Ljava/util/Set;

    const-string v0, "capabilities"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5oZ;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0

    :cond_0
    sget-object v0, LX/5oZ;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/5oZ;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sput-object v0, LX/5oZ;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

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
    sget-object v0, LX/5oZ;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0
.end method

.method public CMy()LX/BUb;
    .locals 2

    iget-object v1, p0, LX/5oZ;->A0F:Ljava/util/Set;

    const-string/jumbo v0, "loadMoreData"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5oZ;->A07:LX/BUb;

    return-object v0

    :cond_0
    sget-object v0, LX/5oZ;->A0K:LX/BUb;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/5oZ;->A0K:LX/BUb;

    if-nez v0, :cond_1

    sget-object v0, LX/AQT;->A00:LX/8ya;

    sput-object v0, LX/5oZ;->A0K:LX/BUb;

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
    sget-object v0, LX/5oZ;->A0K:LX/BUb;

    return-object v0
.end method

.method public CSs()LX/5po;
    .locals 2

    iget-object v1, p0, LX/5oZ;->A0F:Ljava/util/Set;

    const-string/jumbo v0, "mediaBlurStatuses"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5oZ;->A06:LX/5po;

    return-object v0

    :cond_0
    sget-object v0, LX/5oZ;->A0J:LX/5po;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/5oZ;->A0J:LX/5po;

    if-nez v0, :cond_1

    sget-object v0, LX/5po;->A01:LX/5po;

    sput-object v0, LX/5oZ;->A0J:LX/5po;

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
    sget-object v0, LX/5oZ;->A0J:LX/5po;

    return-object v0
.end method

.method public CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 2

    iget-object v1, p0, LX/5oZ;->A0F:Ljava/util/Set;

    const-string/jumbo v0, "metadata"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5oZ;->A05:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0

    :cond_0
    sget-object v0, LX/5oZ;->A0I:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/5oZ;->A0I:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput-object v0, LX/5oZ;->A0I:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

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
    sget-object v0, LX/5oZ;->A0I:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0
.end method

.method public DgA()LX/5q7;
    .locals 2

    iget-object v1, p0, LX/5oZ;->A0F:Ljava/util/Set;

    const-string/jumbo v0, "threadReadState"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5oZ;->A08:LX/5q7;

    return-object v0

    :cond_0
    sget-object v0, LX/5oZ;->A0L:LX/5q7;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/5oZ;->A0L:LX/5q7;

    if-nez v0, :cond_1

    sget-object v0, LX/5q6;->A00:LX/5q7;

    sput-object v0, LX/5oZ;->A0L:LX/5q7;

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
    sget-object v0, LX/5oZ;->A0L:LX/5q7;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_7

    instance-of v0, p1, LX/5oZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/5oZ;

    invoke-virtual {p0}, LX/5oZ;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    invoke-virtual {p1}, LX/5oZ;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    if-nez v1, :cond_6

    if-nez v0, :cond_3

    :cond_0
    iget-wide v3, p0, LX/5oZ;->A01:J

    iget-wide v1, p1, LX/5oZ;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/5oZ;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/5oZ;->A0D:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/5oZ;->A0E:Ljava/lang/Throwable;

    iget-object v0, p1, LX/5oZ;->A0E:Ljava/lang/Throwable;

    if-nez v1, :cond_4

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v1, p0, LX/5oZ;->A0G:Z

    iget-boolean v0, p1, LX/5oZ;->A0G:Z

    if-ne v1, v0, :cond_3

    iget-wide v3, p0, LX/5oZ;->A02:J

    iget-wide v1, p1, LX/5oZ;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-wide v3, p0, LX/5oZ;->A03:J

    iget-wide v1, p1, LX/5oZ;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/5oZ;->CMy()LX/BUb;

    move-result-object v1

    invoke-virtual {p1}, LX/5oZ;->CMy()LX/BUb;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/5oZ;->A00:I

    iget v0, p1, LX/5oZ;->A00:I

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/5oZ;->CSs()LX/5po;

    move-result-object v1

    invoke-virtual {p1}, LX/5oZ;->CSs()LX/5po;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/5oZ;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/5oZ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/5oZ;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-virtual {p1}, LX/5oZ;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/5oZ;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/5oZ;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/5oZ;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/5oZ;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/5oZ;->DgA()LX/5q7;

    move-result-object v1

    invoke-virtual {p1}, LX/5oZ;->DgA()LX/5q7;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/5oZ;->A09:LX/6q5;

    iget-object v0, p1, LX/5oZ;->A09:LX/6q5;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    return v5

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_7
    return v6
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, LX/5oZ;->BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/5oZ;->A01:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, LX/5oZ;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/5oZ;->A0E:Ljava/lang/Throwable;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/5oZ;->A0G:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v2

    iget-wide v0, p0, LX/5oZ;->A02:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v2

    iget-wide v0, p0, LX/5oZ;->A03:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    invoke-virtual {p0}, LX/5oZ;->CMy()LX/BUb;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/5oZ;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/5oZ;->CSs()LX/5po;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/5oZ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/5oZ;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/5oZ;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/5oZ;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/5oZ;->DgA()LX/5q7;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/5oZ;->A09:LX/6q5;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
