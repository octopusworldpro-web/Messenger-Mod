.class public abstract LX/MnY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Et;


# instance fields
.field public final A00:LX/9U5;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x56

    invoke-static {p0, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v1

    new-instance v0, LX/9U5;

    invoke-direct {v0, p1, p2, p3, v1}, LX/9U5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/MnY;->A00:LX/9U5;

    return-void
.end method


# virtual methods
.method public abstract A00(LX/7ya;)V
.end method

.method public abstract A01(LX/7ya;)Z
.end method

.method public final EtM()V
    .locals 3

    iget-object v2, p0, LX/MnY;->A00:LX/9U5;

    iget-object v1, v2, LX/9U5;->A03:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v2, LX/9U5;->A07:Ljava/lang/Object;

    iget-object v0, v2, LX/9U5;->A04:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EwJ()V
    .locals 3

    iget-object v2, p0, LX/MnY;->A00:LX/9U5;

    iget-object v1, v2, LX/9U5;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/9U5;->A07:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/9U5;->A07:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final FOa(LX/7ya;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/MnY;->A01(LX/7ya;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/MnY;->A00:LX/9U5;

    iget-object v6, v4, LX/9U5;->A07:Ljava/lang/Object;

    if-eqz v6, :cond_4

    iget-object v0, v4, LX/9U5;->A08:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v3, v4, LX/9U5;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/9U5;->A07:Ljava/lang/Object;

    if-eq v0, v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-object v0, v4, LX/9U5;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/9U5;->A04:LX/1Ls;

    invoke-virtual {v0, p1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    iget-boolean v1, v4, LX/9U5;->A00:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/9U5;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v3

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    :try_start_2
    iget-object v3, v4, LX/9U5;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    iget-object v2, v4, LX/9U5;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v2}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/Mps;

    invoke-direct {v0, v1}, LX/Mps;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/9U5;->A01(LX/9U5;LX/PRT;)V

    return-void

    :cond_2
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    const/16 v0, 0x55

    invoke-static {v4, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v5}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/9U5;->A00(LX/9U5;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    invoke-static {v4, p1, v6, v0}, LX/9U5;->A02(LX/9U5;LX/7ya;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
