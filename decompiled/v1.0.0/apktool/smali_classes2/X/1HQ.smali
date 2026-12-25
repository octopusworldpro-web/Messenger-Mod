.class public final LX/1HQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/31V;

.field public A01:LX/1HL;

.field public A02:LX/1HL;


# direct methods
.method private declared-synchronized A00(LX/1aN;LX/1HL;)LX/31V;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p2, LX/1HL;->A0C:LX/3Dm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1aO;

    invoke-direct {v1}, LX/3Dm;-><init>()V

    iput-object p1, v1, LX/1aO;->A00:LX/1aN;

    iget-object v0, v0, LX/3Dm;->A02:LX/2ye;

    invoke-virtual {v0, v1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    new-instance v0, LX/31V;

    invoke-direct {v0, p0, v1}, LX/31V;-><init>(LX/1HQ;LX/3Dm;)V

    invoke-virtual {v1}, LX/3Dm;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized A01()LX/31V;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    const-string v3, "<falco_acs_placeholder_claim>"

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v0}, LX/3Az;->A00(I)LX/3Az;

    move-result-object v0

    new-instance v1, LX/3Ob;

    invoke-direct {v1, v2, v2, v3, v0}, LX/1aN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v1, LX/3Ob;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/1HQ;->A01:LX/1HL;

    invoke-direct {p0, v1, v0}, LX/1HQ;->A00(LX/1aN;LX/1HL;)LX/31V;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A02(LX/1aN;)LX/31V;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1HQ;->A02:LX/1HL;

    invoke-direct {p0, p1, v0}, LX/1HQ;->A00(LX/1aN;LX/1HL;)LX/31V;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
