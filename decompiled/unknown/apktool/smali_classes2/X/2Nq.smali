.class public final LX/2Nq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/2Po;

.field public A01:Lcom/facebook/privacy/zone/api/ZonedValue;

.field public A02:Ljava/util/Stack;

.field public A03:[LX/4Gh;

.field public final A04:LX/13X;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2Nq;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/2Nq;->A03:[LX/4Gh;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, LX/2Nq;->A02:Ljava/util/Stack;

    const/16 v1, 0x41f9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Nq;->A04:LX/13X;

    return-void
.end method


# virtual methods
.method public A00()Lcom/google/common/base/Optional;
    .locals 3

    iget-object v2, p0, LX/2Nq;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/2Nq;->A00:LX/2Po;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/2Nq;->A02:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/2Nq;->A02:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Po;

    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A01()Lcom/google/common/base/Optional;
    .locals 2

    iget-object v1, p0, LX/2Nq;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/2Nq;->A02:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/2Nq;->A02:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Po;

    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A02(Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/google/common/base/Optional;
    .locals 6

    iget-object v5, p0, LX/2Nq;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/2Nq;->A01:Lcom/facebook/privacy/zone/api/ZonedValue;

    if-nez v4, :cond_0

    invoke-virtual {p0}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    :goto_0
    monitor-exit v5

    goto :goto_1

    :cond_0
    sget-object v2, LX/0PC;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/3vN;

    invoke-direct {v0, v4, v1}, LX/3vN;-><init>(Lcom/facebook/privacy/zone/api/ZonedValue;I)V

    invoke-static {v0, p1, v2}, LX/6tz;->A01(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/3vN;

    invoke-direct {v0, v4, v1}, LX/3vN;-><init>(Lcom/facebook/privacy/zone/api/ZonedValue;I)V

    invoke-static {v0, p1, v2}, LX/6tz;->A01(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/2Po;

    invoke-direct {v1, v0, v3, v2, v0}, LX/2Po;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A03()Ljava/lang/String;
    .locals 3

    const-string/jumbo v2, "unknown"

    invoke-virtual {p0}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Po;

    iget-object v0, v0, LX/2Po;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
