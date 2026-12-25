.class public final LX/8xn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0M:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public static volatile A0N:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/Sfj;

.field public final A05:Lcom/google/common/collect/ImmutableList;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:I

.field public final A0H:J

.field public final A0I:J

.field public final A0J:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0L:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/Sfj;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIJJZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p13, p0, LX/8xn;->A00:I

    iput-object p2, p0, LX/8xn;->A0J:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p8, p0, LX/8xn;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/8xn;->A0A:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/8xn;->A0D:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/8xn;->A0E:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/8xn;->A0F:Z

    iput-object p5, p0, LX/8xn;->A06:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/8xn;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p4, p0, LX/8xn;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object p10, p0, LX/8xn;->A0B:Ljava/lang/String;

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/8xn;->A0H:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/8xn;->A0I:J

    iput-object p11, p0, LX/8xn;->A0C:Ljava/lang/String;

    move/from16 v0, p14

    iput v0, p0, LX/8xn;->A01:I

    iput-object p6, p0, LX/8xn;->A07:Ljava/lang/CharSequence;

    iput-object p7, p0, LX/8xn;->A08:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/8xn;->A04:LX/Sfj;

    move/from16 v0, p15

    iput v0, p0, LX/8xn;->A02:I

    move/from16 v0, p16

    iput v0, p0, LX/8xn;->A03:I

    move/from16 v0, p17

    iput v0, p0, LX/8xn;->A0G:I

    invoke-static {p12}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/8xn;->A0L:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 2

    iget-object v1, p0, LX/8xn;->A0L:Ljava/util/Set;

    const-string v0, "capabilities"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8xn;->A0J:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0

    :cond_0
    sget-object v0, LX/8xn;->A0M:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/8xn;->A0M:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sput-object v0, LX/8xn;->A0M:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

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
    sget-object v0, LX/8xn;->A0M:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0
.end method

.method public A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 2

    iget-object v1, p0, LX/8xn;->A0L:Ljava/util/Set;

    const-string v0, "metadata"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8xn;->A0K:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0

    :cond_0
    sget-object v0, LX/8xn;->A0N:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/8xn;->A0N:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    sput-object v0, LX/8xn;->A0N:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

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
    sget-object v0, LX/8xn;->A0N:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/8xn;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/8xn;

    iget v1, p0, LX/8xn;->A00:I

    iget v0, p1, LX/8xn;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/8xn;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    invoke-virtual {p1}, LX/8xn;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8xn;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/8xn;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8xn;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/8xn;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/8xn;->A0D:Z

    iget-boolean v0, p1, LX/8xn;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8xn;->A0E:Z

    iget-boolean v0, p1, LX/8xn;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/8xn;->A0F:Z

    iget-boolean v0, p1, LX/8xn;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8xn;->A06:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/8xn;->A06:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/8xn;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-virtual {p1}, LX/8xn;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8xn;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/8xn;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8xn;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/8xn;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/8xn;->A0H:J

    iget-wide v1, p1, LX/8xn;->A0H:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/8xn;->A0I:J

    iget-wide v1, p1, LX/8xn;->A0I:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8xn;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/8xn;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/8xn;->A01:I

    iget v0, p1, LX/8xn;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8xn;->A07:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/8xn;->A07:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8xn;->A08:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/8xn;->A08:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8xn;->A04:LX/Sfj;

    iget-object v0, p1, LX/8xn;->A04:LX/Sfj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/8xn;->A02:I

    iget v0, p1, LX/8xn;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8xn;->A03:I

    iget v0, p1, LX/8xn;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8xn;->A0G:I

    iget v0, p1, LX/8xn;->A0G:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/8xn;->A00:I

    add-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, LX/8xn;->A00()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8xn;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8xn;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/8xn;->A0D:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/8xn;->A0E:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/8xn;->A0F:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/8xn;->A06:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/8xn;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8xn;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8xn;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/8xn;->A0H:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v2

    iget-wide v0, p0, LX/8xn;->A0I:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, LX/8xn;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/8xn;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/8xn;->A07:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8xn;->A08:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/8xn;->A04:LX/Sfj;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, LX/8xn;->A02:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, LX/8xn;->A03:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, LX/8xn;->A0G:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
