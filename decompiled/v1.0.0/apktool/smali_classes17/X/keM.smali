.class public final LX/keM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/concurrent/Executor;

.field public final A04:LX/kU1;

.field public final A05:LX/4Im;

.field public final A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ksZ;

    invoke-direct {v0}, LX/ksZ;-><init>()V

    sput-object v0, LX/keM;->A07:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(LX/jvE;LX/3G0;)V
    .locals 3

    new-instance v2, LX/3Kf;

    invoke-direct {v2, p2}, LX/3Kf;-><init>(LX/3G0;)V

    sget-object v1, LX/kS5;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/kS5;->A00:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/kS5;->A00:Ljava/util/concurrent/Executor;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/kS5;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/kU1;

    invoke-direct {v0, p1, v1}, LX/kU1;-><init>(LX/jvE;Ljava/util/concurrent/Executor;)V

    invoke-direct {p0, v0, v2}, LX/keM;-><init>(LX/kU1;LX/4Im;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public constructor <init>(LX/kU1;LX/4Im;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/keM;->A06:Ljava/util/List;

    .line 268435465
    .line 268435466
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/keM;->A02:Ljava/util/List;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/keM;->A05:LX/4Im;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/keM;->A04:LX/kU1;

    .line 268435473
    .line 268435474
    sget-object v0, LX/keM;->A07:Ljava/util/concurrent/Executor;

    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/keM;->A03:Ljava/util/concurrent/Executor;

    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Runnable;Ljava/util/List;)V
    .locals 8

    move-object v3, p0

    iget v0, p0, LX/keM;->A00:I

    add-int/lit8 v7, v0, 0x1

    iput v7, p0, LX/keM;->A00:I

    iget-object v5, p0, LX/keM;->A01:Ljava/util/List;

    move-object v4, p1

    move-object v6, p2

    if-eq p2, v5, :cond_1

    const/4 v2, 0x0

    if-nez v5, :cond_0

    iput-object p2, p0, LX/keM;->A01:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/keM;->A02:Ljava/util/List;

    iget-object v1, p0, LX/keM;->A05:LX/4Im;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/4Im;->FGp(II)V

    iget-object v0, p0, LX/keM;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/keM;->A04:LX/kU1;

    iget-object v0, v0, LX/kU1;->A01:Ljava/util/concurrent/Executor;

    new-instance v2, LX/ksD;

    invoke-direct/range {v2 .. v7}, LX/ksD;-><init>(LX/keM;Ljava/lang/Runnable;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method
