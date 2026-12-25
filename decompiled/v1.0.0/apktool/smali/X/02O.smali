.class public final LX/02O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized A00(Landroid/content/Context;LX/02O;)LX/02N;
    .locals 2

    .line 0
    monitor-enter p1

    .line 1
    :try_start_0
    sget-object v1, LX/02N;->A00:LX/02N;

    .line 2
    .line 3
    if-nez v1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object p0, v0

    .line 12
    :cond_0
    invoke-static {p0}, LX/02P;->A00(Landroid/content/Context;)LX/02Q;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, LX/02N;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, LX/0dT;-><init>(Landroid/content/Context;LX/02Q;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, LX/02N;->A00:LX/02N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :cond_1
    monitor-exit p1

    .line 24
    return-object v1

    .line 25
    :catchall_0
    :try_start_1
    move-exception v0

    .line 26
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method
