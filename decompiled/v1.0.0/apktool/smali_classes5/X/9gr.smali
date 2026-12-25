.class public final LX/9gr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 4

    sget-object v1, LX/9gq;->A0A:LX/9gr;

    monitor-enter v1

    :try_start_0
    sget-object v3, LX/9gq;->A09:LX/9gq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz v3, :cond_2

    monitor-enter v3

    :try_start_1
    iget-object v1, v3, LX/9gq;->A01:LX/3F6;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v3, LX/9gq;->A01:LX/3F6;

    iget v1, v3, LX/9gq;->A00:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput v1, v3, LX/9gq;->A00:I

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    iget v0, v3, LX/9gq;->A00:I

    if-lez v0, :cond_3

    invoke-static {v3, v0}, LX/9gq;->A00(LX/9gq;I)LX/Ayd;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iput-object v2, v3, LX/9gq;->A08:LX/OZ5;

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01()V
    .locals 2

    sget-object v1, LX/9gq;->A0A:LX/9gr;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/9gq;->A09:LX/9gq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/9gq;->A01(LX/9gq;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
