.class public final LX/6Sp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0qM;

.field public final A02:LX/6SL;

.field public final A03:LX/28X;

.field public final A04:LX/6Sr;

.field public final A05:LX/6Sq;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qM;

    new-instance v4, LX/6Sq;

    invoke-direct {v4}, LX/6Sq;-><init>()V

    new-instance v3, LX/6Sr;

    invoke-direct {v3}, LX/6Sr;-><init>()V

    const v0, 0xc0c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6SL;

    const/16 v0, 0x4383

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28X;

    const v0, 0x1c03c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iput-object p1, p0, LX/6Sp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, p0, LX/6Sp;->A01:LX/0qM;

    const v0, 0x8160

    invoke-static {p1, v0}, LX/1dY;->A01(LX/PTU;I)LX/1Dz;

    iput-object v4, p0, LX/6Sp;->A05:LX/6Sq;

    iput-object v3, p0, LX/6Sp;->A04:LX/6Sr;

    iput-object v2, p0, LX/6Sp;->A02:LX/6SL;

    iput-object v1, p0, LX/6Sp;->A03:LX/28X;

    return-void
.end method


# virtual methods
.method public A00(Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1

    :cond_0
    const-string v1, "DbFetchThreadUsersHandler.doThreadUsersQuery"

    const v0, -0x654cd310

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/6Sp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v3

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DbFetchThreadUsersHandler"

    const-string v0, "Invalid user id while fetching thread users from MSYS: %s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const v1, 0x20020

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KEx;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0s()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/J6n;->A06:LX/J6n;

    new-instance v2, LX/Iyf;

    invoke-direct {v2}, LX/Iyf;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Iyf;->A03:Z

    iput-object p1, v2, LX/Iyf;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/Iyf;->A05:Z

    :goto_1
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v4, v2, LX/Iyf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/J6n;

    invoke-direct {v0, v2}, LX/J6n;-><init>(LX/Iyf;)V

    invoke-virtual {v3, v0, v5}, LX/KEx;->A01(LX/J6n;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/J6n;->A06:LX/J6n;

    new-instance v2, LX/Iyf;

    invoke-direct {v2}, LX/Iyf;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Iyf;->A03:Z

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/Iyf;->A00:J

    iput-object p1, v2, LX/Iyf;->A02:Lcom/google/common/collect/ImmutableList;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    move-exception v2

    const-string v1, "DbFetchThreadUsersHandler"

    const-string v0, "Timeout waiting for thread user to be loaded!"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/JoK;->A01:LX/JoK;

    new-instance v4, LX/3t0;

    invoke-direct {v4, v0, p1}, LX/3t0;-><init>(LX/JoK;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-virtual {v4, v0}, LX/3t0;->EBD(Lcom/facebook/user/model/UserKey;)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    const v0, 0x145519a7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catch_2
    :try_start_5
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x4c15f132    # 3.930644E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
