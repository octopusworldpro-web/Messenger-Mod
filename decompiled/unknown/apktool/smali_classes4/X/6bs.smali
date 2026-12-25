.class public abstract LX/6bs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)LX/8Ft;
    .locals 3

    const-class v2, LX/6bt;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/6bt;->A00:LX/8AX;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    new-instance v0, LX/6bu;

    invoke-direct {v0, p0}, LX/6bu;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/6bx;

    invoke-direct {v1, v0}, LX/6bx;-><init>(LX/6bu;)V

    sput-object v1, LX/6bt;->A00:LX/8AX;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    check-cast v1, LX/6bx;

    iget-object v0, v1, LX/6bx;->A00:LX/8D0;

    invoke-interface {v0}, LX/8D0;->Gs4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ft;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
