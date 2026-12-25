.class public final LX/2eh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/2eb;


# direct methods
.method public constructor <init>(LX/2eb;)V
    .locals 0

    iput-object p1, p0, LX/2eh;->A00:LX/2eb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(IZ)V
    .locals 15

    iget-object v3, p0, LX/2eh;->A00:LX/2eb;

    const-class v8, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;

    monitor-enter v8

    :try_start_0
    sget-boolean v0, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->isFirstSyncInitiated:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->isFirstSyncInitiated:Z

    sget-object v7, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->delayedSyncMonitorRequests:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3a2;

    iget-object v0, v1, LX/3a2;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget v5, v1, LX/3a2;->A01:I

    iget v4, v1, LX/3a2;->A00:I

    iget-object v2, v1, LX/3a2;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/3a2;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v4, v2, v1, v0}, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->syncMonitorStartForegroundTTRC(IILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget v9, v1, LX/3a2;->A01:I

    iget v10, v1, LX/3a2;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v12, v1, LX/3a2;->A04:Ljava/lang/String;

    iget-object v13, v1, LX/3a2;->A03:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lcom/facebook/messenger/platform_logger/mplsyncmonitor/MPLSyncMonitor;->syncMonitorStartSingleQueryTTRC(IIILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    monitor-exit v8

    const/4 v1, 0x1

    move/from16 v0, p1

    if-ne v0, v1, :cond_6

    iget-object v0, v3, LX/2eb;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/2eb;->A00:LX/2ed;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/2ed;->A00(I)LX/2mc;

    move-result-object v1

    if-eqz v1, :cond_3

    monitor-enter v1

    :try_start_1
    iget v4, v1, LX/2mc;->A02:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    const/4 v4, 0x0

    :goto_1
    iget-object v0, v3, LX/2eb;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Xb;

    iget-object v2, v0, LX/1Xb;->A00:Ljava/util/List;

    monitor-enter v2

    :try_start_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JR;

    move/from16 v5, p2

    invoke-interface {v0, v5, v4}, LX/4JR;->FLL(ZI)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    monitor-exit v2

    iget-object v0, v3, LX/2eb;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/38I;

    sget-object v1, LX/2eb;->A06:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/38I;->A02:Ljava/util/List;

    monitor-enter v2

    :try_start_4
    iget v0, v3, LX/38I;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/38I;->A01:I

    const/4 v0, 0x0

    iput v0, v3, LX/38I;->A00:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "onMailboxSyncStarted"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    monitor-exit v2

    :cond_6
    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
