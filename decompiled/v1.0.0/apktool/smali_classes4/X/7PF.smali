.class public final LX/7PF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()LX/7PE;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/7PE;->A03:LX/7PE;

    if-nez v1, :cond_0

    sget-object v0, LX/7PG;->A00:LX/7PG;

    new-instance v1, LX/7PE;

    invoke-direct {v1, v0}, LX/7PE;-><init>(LX/7PG;)V

    sput-object v1, LX/7PE;->A03:LX/7PE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
