.class public final LX/cL0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dP1;

.field public A01:LX/dAy;

.field public volatile A02:LX/fQ6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/cL0;LX/dAy;LX/e7U;)V
    .locals 2

    iget-object v0, p0, LX/cL0;->A02:LX/fQ6;

    if-eqz v0, :cond_3

    sget-object v0, LX/dar;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    monitor-enter p2

    :try_start_1
    iget-object v0, p2, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/e7U;->A00:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    invoke-static {p2}, LX/e7U;->A02(LX/e7U;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p2

    :cond_2
    :goto_1
    iput-object p1, p0, LX/cL0;->A01:LX/dAy;

    :cond_3
    return-void
.end method


# virtual methods
.method public declared-synchronized A01()V
    .locals 4

    move-object v3, p0

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, LX/cLK;->A0H:LX/cLK;

    iget-object v0, v1, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/cLK;->A0D:Landroid/hardware/Camera;

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catch LX/cyg; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :cond_0
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public A02(LX/cLI;)Z
    .locals 2

    iget-object v0, p0, LX/cL0;->A02:LX/fQ6;

    if-eqz v0, :cond_1

    sget-object v1, LX/cLK;->A0H:LX/cLK;

    iget-object v0, v1, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/cLK;->A04:LX/cLL;

    sget-object v0, LX/cLI;->A02:LX/cLI;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/cLL;->A03:LX/cLL;

    :goto_0
    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/cLL;->A02:LX/cLL;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
