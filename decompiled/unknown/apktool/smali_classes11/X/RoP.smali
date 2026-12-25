.class public final LX/RoP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# static fields
.field public static volatile A04:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public A00:I

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/util/Set;

.field public A03:Z


# virtual methods
.method public A00()Lcom/google/common/collect/ImmutableList;
    .locals 2

    iget-object v1, p0, LX/RoP;->A02:Ljava/util/Set;

    const-string v0, "tabList"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RoP;->A01:Lcom/google/common/collect/ImmutableList;

    return-object v0

    :cond_0
    sget-object v0, LX/RoP;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/RoP;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/RoP;->A04:Lcom/google/common/collect/ImmutableList;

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
    sget-object v0, LX/RoP;->A04:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RoP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RoP;

    iget-boolean v1, p0, LX/RoP;->A03:Z

    iget-boolean v0, p1, LX/RoP;->A03:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/RoP;->A00:I

    iget v0, p1, LX/RoP;->A00:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/RoP;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {p1}, LX/RoP;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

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

    iget-boolean v0, p0, LX/RoP;->A03:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget v0, p0, LX/RoP;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/RoP;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ExpressionListControlViewState{areTabsVisible="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/RoP;->A03:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedTabIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/RoP;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tabList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/RoP;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
