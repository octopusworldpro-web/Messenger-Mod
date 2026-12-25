.class public final LX/7TN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/Yhb;

.field public A06:LX/7Tp;

.field public A07:LX/0T4;

.field public A08:LX/0T4;

.field public A09:LX/0T4;

.field public A0A:LX/0T4;

.field public A0B:LX/7To;


# direct methods
.method public static final declared-synchronized A00(LX/7TN;)LX/7To;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/7TN;->A0B:LX/7To;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/7TN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "m4a"

    new-instance v0, LX/7To;

    invoke-direct {v0, v2, v1}, LX/7To;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/7TN;->A0B:LX/7To;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A01()Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v0, p0, LX/7TN;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8FR;

    iget-object v0, p0, LX/7TN;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8FR;

    iget-object v0, p0, LX/7TN;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8FR;

    iget-object v0, p0, LX/7TN;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8FR;

    filled-new-array {v3, v2, v1, v0}, [LX/8FR;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
