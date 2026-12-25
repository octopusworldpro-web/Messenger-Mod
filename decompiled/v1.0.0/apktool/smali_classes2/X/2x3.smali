.class public final LX/2x3;
.super LX/3k3;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/ArrayList;

.field public final A02:LX/2x5;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/PriorityQueue;

.field public final A05:Ljava/util/PriorityQueue;

.field public final A06:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/2x5;

    invoke-direct {v0, p1}, LX/2x5;-><init>(I)V

    iput-object v0, p0, LX/2x3;->A02:LX/2x5;

    sget-object v2, LX/2x7;->A00:LX/2x7;

    const/16 v1, 0x10

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, LX/2x3;->A05:Ljava/util/PriorityQueue;

    sget-object v2, LX/2x8;->A00:LX/2x8;

    const/16 v1, 0x40

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v1, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, LX/2x3;->A04:Ljava/util/PriorityQueue;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LX/2x3;->A03:Ljava/util/Map;

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, p0, LX/2x3;->A06:Z

    return-void
.end method


# virtual methods
.method public A05()V
    .locals 0

    return-void
.end method

.method public A06()V
    .locals 0

    return-void
.end method

.method public A07(LX/2xi;)V
    .locals 0

    return-void
.end method

.method public A08(LX/2xi;)V
    .locals 1

    iget-object v0, p0, LX/2x3;->A04:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public A09(LX/2xi;)V
    .locals 3

    iget-object v2, p0, LX/2x3;->A02:LX/2x5;

    iget v1, v2, LX/2x5;->A00:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, LX/2x5;->A00:I

    iget-boolean v0, p0, LX/2x3;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2x3;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0A(LX/2xi;)V
    .locals 3

    iget v0, p0, LX/2x3;->A00:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/2x3;->A00:I

    iget-object v2, p0, LX/2x3;->A02:LX/2x5;

    iget v1, v2, LX/2x5;->A00:I

    iget v0, v2, LX/2x5;->A01:I

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/2x5;->A00:I

    iget-boolean v0, p0, LX/2x3;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/2x3;->A03:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0E(Ljava/lang/Integer;J)LX/2xi;
    .locals 5

    :goto_0
    iget-object v4, p0, LX/2x3;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2yP;

    if-eqz v3, :cond_1

    monitor-enter v3

    :try_start_0
    iget-wide v1, v3, LX/2yP;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    cmp-long v0, p2, v1

    if-ltz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    iget v0, p0, LX/2x3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2x3;->A00:I

    invoke-interface {v3}, LX/2xi;->Auq()LX/2xV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/3k3;->A08(LX/2xi;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_1
    iget-object v4, p0, LX/2x3;->A04:Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xi;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    :cond_2
    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/2x3;->A02:LX/2x5;

    iget v1, v0, LX/2x5;->A00:I

    iget v0, v0, LX/2x5;->A01:I

    if-ge v1, v0, :cond_8

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_7

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xi;

    if-ne v3, v2, :cond_6

    invoke-interface {v2}, LX/2xi;->Auq()LX/2xV;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/2xV;->A08:LX/2xX;

    invoke-virtual {v0, v2}, LX/2xX;->A00(LX/2xi;)V

    iget-object v0, v1, LX/2xV;->A06:LX/3k3;

    invoke-virtual {v0, v2}, LX/3k3;->A0A(LX/2xi;)V

    return-object v3

    :cond_3
    invoke-interface {v3}, LX/2xi;->Auq()LX/2xV;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/2xV;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    iget-object v0, p0, LX/2x3;->A01:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/2x3;->A01:Ljava/util/ArrayList;

    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v3

    :cond_8
    return-object v2

    :cond_9
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "active"

    iget-object v0, p0, LX/2x3;->A02:LX/2x5;

    iget v0, v0, LX/2x5;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "pending"

    iget v0, p0, LX/2x3;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "ready"

    iget-object v0, p0, LX/2x3;->A04:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "timer"

    iget-object v0, p0, LX/2x3;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
