.class public final LX/31T;
.super LX/31R;
.source ""


# instance fields
.field public volatile A00:Ljava/lang/Integer;


# virtual methods
.method public A00()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/31T;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/31T;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/31R;->A01()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/31T;->A00:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
