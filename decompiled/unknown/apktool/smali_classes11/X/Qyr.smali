.class public final LX/Qyr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A0A:LX/QnH;


# instance fields
.field public A00:LX/QnH;

.field public A01:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Lcom/google/common/collect/ImmutableMap;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public A00()LX/QnH;
    .locals 2

    iget-object v1, p0, LX/Qyr;->A07:Ljava/util/Set;

    const-string v0, "actionsSource"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Qyr;->A00:LX/QnH;

    return-object v0

    :cond_0
    sget-object v0, LX/Qyr;->A0A:LX/QnH;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/Qyr;->A0A:LX/QnH;

    if-nez v0, :cond_1

    sget-object v0, LX/QnH;->A01:LX/QnH;

    sput-object v0, LX/Qyr;->A0A:LX/QnH;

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
    sget-object v0, LX/Qyr;->A0A:LX/QnH;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Qyr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Qyr;

    invoke-virtual {p0}, LX/Qyr;->A00()LX/QnH;

    move-result-object v1

    invoke-virtual {p1}, LX/Qyr;->A00()LX/QnH;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Qyr;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/Qyr;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Qyr;->A01:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    iget-object v0, p1, LX/Qyr;->A01:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Qyr;->A08:Z

    iget-boolean v0, p1, LX/Qyr;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Qyr;->A09:Z

    iget-boolean v0, p1, LX/Qyr;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Qyr;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Qyr;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Qyr;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/Qyr;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Qyr;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/Qyr;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Qyr;->A03:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/Qyr;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/Qyr;->A00()LX/QnH;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Qyr;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Qyr;->A01:Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/Qyr;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/Qyr;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/Qyr;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Qyr;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Qyr;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Qyr;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v1}, LX/KDD;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
