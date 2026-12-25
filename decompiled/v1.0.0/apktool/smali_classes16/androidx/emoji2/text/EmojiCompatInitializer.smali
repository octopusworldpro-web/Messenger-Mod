.class public Landroidx/emoji2/text/EmojiCompatInitializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic create(Landroid/content/Context;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    new-instance v6, LX/hrD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v6, LX/hrD;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/hrC;

    invoke-direct {v5}, LX/hrC;-><init>()V

    sget-object v0, LX/hRq;->A09:LX/hRq;

    if-nez v0, :cond_3

    sget-object v4, LX/hRq;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/hRq;->A09:LX/hRq;

    if-nez v0, :cond_2

    const/4 v3, 0x0

    const/4 v1, 0x1

    new-instance v2, LX/hRq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v2, LX/hRq;->A06:Ljava/util/concurrent/locks/ReadWriteLock;

    const/4 v0, 0x3

    iput v0, v2, LX/hRq;->A07:I

    iput-object v6, v2, LX/hRq;->A03:LX/ihE;

    iput v1, v2, LX/hRq;->A00:I

    iput-object v5, v2, LX/hRq;->A02:LX/ieO;

    new-instance v0, LX/0QQ;

    invoke-direct {v0}, LX/0QQ;-><init>()V

    iput-object v0, v2, LX/hRq;->A05:Ljava/util/Set;

    new-instance v0, LX/hrF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/hRq;->A04:LX/ieP;

    new-instance v0, LX/hBL;

    invoke-direct {v0, v2}, LX/hBL;-><init>(LX/hRq;)V

    iput-object v0, v2, LX/hRq;->A01:LX/hBL;

    iget-object v1, v2, LX/hRq;->A06:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v2, LX/hRq;->A00:I

    if-nez v0, :cond_0

    iput v3, v2, LX/hRq;->A07:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {v1}, LX/far;->A1N(Ljava/util/concurrent/locks/ReadWriteLock;)V

    invoke-virtual {v2}, LX/hRq;->A01()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/hRq;->A01:LX/hBL;

    invoke-virtual {v0}, LX/hBL;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {v1}, LX/far;->A1N(Ljava/util/concurrent/locks/ReadWriteLock;)V

    throw v0

    :goto_0
    sput-object v2, LX/hRq;->A09:LX/hRq;

    :cond_2
    monitor-exit v4

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    :goto_1
    invoke-static {p1}, LX/0YN;->A00(Landroid/content/Context;)LX/0YN;

    move-result-object v3

    const-class v2, Landroidx/lifecycle/ProcessLifecycleInitializer;

    sget-object v1, LX/0YN;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v0, v3, LX/0YN;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0YN;->A01(LX/0YN;Ljava/lang/Class;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Xnn;

    invoke-direct {v0, p0, v2, v1}, LX/Xnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_2
    :try_start_5
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public dependencies()Ljava/util/List;
    .locals 1

    const-class v0, Landroidx/lifecycle/ProcessLifecycleInitializer;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
