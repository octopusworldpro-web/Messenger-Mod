.class public final LX/Qxa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:Ljava/util/Set;

.field public A03:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/Qxa;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Qxa;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x18a4095e

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Qxa;->A03:Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized A01(ZLjava/lang/Integer;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/Qxa;->A03:Z

    const v7, 0x18a4095e

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Qxa;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    iget-object v3, p0, LX/Qxa;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const/4 v6, 0x1

    invoke-interface {v0, v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    if-eq v1, v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "stax_avatar_sticker_tray"

    goto :goto_1

    :cond_2
    const-string v5, "stax_suggested_tab"

    goto :goto_1

    :goto_0
    const-string v5, "avatar_sticker_tray"

    :goto_1
    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "e2ee"

    invoke-interface {v1, v7, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "surface"

    invoke-interface {v1, v7, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "first_load"

    iget-object v4, p0, LX/Qxa;->A02:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v3}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "revision_id"

    iget-object v0, p0, LX/Qxa;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v0, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A00:LX/9kj;

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/9kj;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v6, p0, LX/Qxa;->A03:Z

    goto :goto_3

    :cond_3
    const-string v0, ""

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
