.class public final LX/02K;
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


# virtual methods
.method public final declared-synchronized A00(Landroid/content/Context;LX/0cF;)LX/02I;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v1, LX/02I;->A00:LX/02I;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    sget-object v2, LX/02L;->A05:LX/02M;

    .line 6
    .line 7
    sget-object v0, LX/02N;->A01:LX/02O;

    .line 8
    .line 9
    invoke-static {p1, v0}, LX/02O;->A00(Landroid/content/Context;LX/02O;)LX/02N;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, LX/02P;->A00(Landroid/content/Context;)LX/02Q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v2, p1, v0, v1}, LX/02M;->A00(Landroid/content/Context;LX/02Q;LX/0dT;)LX/02L;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, LX/02I;

    .line 22
    .line 23
    invoke-direct {v1, p1, v0, p2}, LX/0eK;-><init>(Landroid/content/Context;LX/02L;LX/0cF;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, LX/02I;->A00:LX/02I;

    .line 27
    .line 28
    :cond_0
    iput-object p2, v1, LX/0eK;->A07:LX/0cF;

    .line 29
    .line 30
    sput-object v1, Lcom/facebook/common/dextricks/fallback/FallbackDexLoader;->A00:Lcom/facebook/common/dextricks/fallback/FallbackDexLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-object v1

    .line 34
    :catchall_0
    :try_start_1
    move-exception v0

    .line 35
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v0
.end method
