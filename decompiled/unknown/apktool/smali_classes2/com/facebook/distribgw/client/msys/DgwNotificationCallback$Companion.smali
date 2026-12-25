.class public final Lcom/facebook/distribgw/client/msys/DgwNotificationCallback$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic A00(Lcom/facebook/distribgw/client/msys/DgwNotificationCallback$Companion;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/distribgw/client/msys/DgwNotificationCallback$Companion;->reportConnectionState(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic A01(Lcom/facebook/distribgw/client/msys/DgwNotificationCallback$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0, p1, p4, p2, p3}, Lcom/facebook/distribgw/client/msys/DgwNotificationCallback$Companion;->reportDisconnect(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final reportConnectionState(Ljava/lang/String;I)V
    .locals 5

    sget-object v1, Lcom/facebook/distribgw/client/msys/DgwNotificationCallback;->gListener:LX/4Be;

    if-eqz v1, :cond_1

    check-cast v1, LX/1f0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/1f0;->A05:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v4, v1, LX/1f0;->A04:Ljava/util/LinkedList;

    monitor-enter v4

    :try_start_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1f4;

    iget-object v1, v2, LX/1f4;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1uG;

    invoke-direct {v0, v2, p1, p2}, LX/1uG;-><init>(LX/1f4;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    monitor-exit v4

    :cond_1
    return-void
.end method

.method private final reportDisconnect(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 9

    sget-object v3, Lcom/facebook/distribgw/client/msys/DgwNotificationCallback;->gListener:LX/4Be;

    if-eqz v3, :cond_2

    check-cast v3, LX/1f0;

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v7, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v8, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v0, v0

    if-ge p2, v0, :cond_0

    invoke-static {v1}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v5, v0, p2

    :goto_0
    iget-object v2, v3, LX/1f0;->A05:Ljava/util/Map;

    monitor-enter v2

    goto :goto_1

    :cond_0
    sget-object v5, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, v3, LX/1f0;->A04:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1f4;

    iget-object v0, v4, LX/1f4;->A01:Ljava/util/concurrent/Executor;

    new-instance v3, LX/1sh;

    invoke-direct/range {v3 .. v8}, LX/1sh;-><init>(LX/1f4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    monitor-exit v2

    :cond_2
    return-void
.end method
