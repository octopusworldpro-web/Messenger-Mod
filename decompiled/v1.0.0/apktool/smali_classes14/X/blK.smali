.class public final LX/blK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static A05:Landroid/os/Handler; = null

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AsyncTaskLoader$LoadTask"


# instance fields
.field public final A00:Ljava/util/concurrent/FutureTask;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A03:Ljava/lang/Integer;

.field public final synthetic A04:LX/YwO;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/blK;->A03:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435464
    .line 268435465
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/blK;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435469
    .line 268435470
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435471
    .line 268435472
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/blK;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435476
    .line 268435477
    const/4 v0, 0x0

    .line 268435478
    new-instance v1, LX/bn0;

    .line 268435479
    .line 268435480
    invoke-direct {v1, p0, v0}, LX/bn0;-><init>(Ljava/lang/Object;I)V

    .line 268435481
    .line 268435482
    .line 268435483
    new-instance v0, LX/bvE;

    .line 268435484
    .line 268435485
    invoke-direct {v0, p0, v1}, LX/bvE;-><init>(LX/blK;Ljava/util/concurrent/Callable;)V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object v0, p0, LX/blK;->A00:Ljava/util/concurrent/FutureTask;

    .line 268435489
    .line 268435490
    return-void
.end method

.method public constructor <init>(LX/YwO;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/blK;->A04:LX/YwO;

    invoke-direct {p0}, LX/blK;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;)V
    .locals 3

    const-class v2, LX/blK;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/blK;->A05:Landroid/os/Handler;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    sput-object v1, LX/blK;->A05:Landroid/os/Handler;

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/bgn;

    invoke-direct {v0, p0, p1}, LX/bgn;-><init>(LX/blK;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, LX/blK;->A04:LX/YwO;

    invoke-virtual {v0}, LX/YwO;->A04()V

    return-void
.end method
