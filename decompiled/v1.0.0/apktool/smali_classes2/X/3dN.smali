.class public abstract LX/3dN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/7Ji;)V
    .locals 2

    iget-object v1, p0, LX/7Ji;->A04:Ljava/lang/Object;

    monitor-enter v1

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LX/7Ji;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0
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
