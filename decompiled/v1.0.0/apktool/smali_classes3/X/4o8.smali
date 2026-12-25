.class public final LX/4o8;
.super LX/4o7;
.source ""


# static fields
.field public static A00:LX/4o7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/4o7;-><init>()V

    return-void
.end method

.method public static declared-synchronized A01()LX/4o7;
    .locals 2

    const-class v1, LX/4o8;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/4o8;->A00:LX/4o7;

    if-nez v0, :cond_0

    new-instance v0, LX/4o8;

    invoke-direct {v0}, LX/4o7;-><init>()V

    sput-object v0, LX/4o8;->A00:LX/4o7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
