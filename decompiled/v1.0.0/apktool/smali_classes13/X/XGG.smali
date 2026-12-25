.class public final LX/XGG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Tg8;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# direct methods
.method public static final A00(LX/XGG;)Z
    .locals 4

    iget-object v3, p0, LX/XGG;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/XGG;->A03:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/XGG;->A03:Z

    iget-object v1, p0, LX/XGG;->A00:LX/Tg8;

    const/4 v0, 0x0

    iput-object v0, p0, LX/XGG;->A00:LX/Tg8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/Sg5;->GkO()LX/4N0;

    return v2

    :goto_0
    monitor-exit v3

    const/4 v2, 0x0

    :cond_1
    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
