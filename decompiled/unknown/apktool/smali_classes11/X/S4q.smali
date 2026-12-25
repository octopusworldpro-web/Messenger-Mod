.class public final LX/S4q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public A02:LX/13Y;

.field public volatile A03:J


# direct methods
.method private final A00()Z
    .locals 7

    iget-wide v3, p0, LX/S4q;->A03:J

    const-wide/16 v1, 0x0

    const/4 v6, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/S4q;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82033d00110a04L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-wide v0, p0, LX/S4q;->A03:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    return v6
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/S4q;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/S0U;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p1}, LX/RMO;->A01(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, p0

    invoke-direct {p0}, LX/S4q;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/S4q;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v1

    monitor-enter v3

    :try_start_0
    invoke-direct {p0}, LX/S4q;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/S4q;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, p0, LX/S4q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/S4q;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {v1, v0, v4}, LX/RMO;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Lcom/google/common/collect/ImmutableList;)LX/4OA;

    return-void

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method
