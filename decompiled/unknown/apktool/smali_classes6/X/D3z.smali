.class public final LX/D3z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A07:Ljava/lang/Integer;


# instance fields
.field public A00:LX/D2G;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/Set;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public A00()I
    .locals 2

    iget-object v1, p0, LX/D3z;->A04:Ljava/util/Set;

    const-string v0, "bottomButtonResId"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/D3z;->A03:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/D3z;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/D3z;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const v0, 0x7f145350

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/D3z;->A07:Ljava/lang/Integer;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v0, LX/D3z;->A07:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/D3z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/D3z;

    invoke-virtual {p0}, LX/D3z;->A00()I

    move-result v1

    invoke-virtual {p1}, LX/D3z;->A00()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/D3z;->A05:Z

    iget-boolean v0, p1, LX/D3z;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/D3z;->A06:Z

    iget-boolean v0, p1, LX/D3z;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/D3z;->A00:LX/D2G;

    iget-object v0, p1, LX/D3z;->A00:LX/D2G;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/D3z;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/D3z;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/D3z;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/D3z;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/D3z;->A00()I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/D3z;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/D3z;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/D3z;->A00:LX/D2G;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/D3z;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/D3z;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
