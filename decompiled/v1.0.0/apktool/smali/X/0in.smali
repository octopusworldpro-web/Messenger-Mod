.class public LX/0in;
.super LX/0Pm;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/0iL;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListenableScheduledFutureImpl"


# instance fields
.field public final A00:LX/0t2;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Pm;->A00:Landroid/os/Handler;

    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435463
    .line 268435464
    new-instance v1, LX/0t2;

    .line 268435465
    .line 268435466
    invoke-direct {v1, p3, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 268435467
    .line 268435468
    .line 268435469
    new-instance v0, LX/0SO;

    .line 268435470
    .line 268435471
    invoke-direct {v0}, LX/0SO;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object v0, v1, LX/0t2;->A00:LX/0SO;

    .line 268435475
    .line 268435476
    const/4 v0, 0x0

    .line 268435477
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435478
    .line 268435479
    iput-object v1, p0, LX/0in;->A00:LX/0t2;

    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Pm;->A00:Landroid/os/Handler;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 7
    .line 8
    new-instance v1, LX/0t2;

    .line 9
    .line 10
    invoke-direct {v1, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/0SO;

    .line 14
    .line 15
    invoke-direct {v0}, LX/0SO;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, LX/0t2;->A00:LX/0SO;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 22
    .line 23
    iput-object v1, p0, LX/0in;->A00:LX/0t2;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public bridge synthetic A00()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0in;->A00:LX/0t2;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic A01()LX/0t2;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0in;->A00:LX/0t2;

    .line 1
    .line 2
    return-object v0
.end method

.method public addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public run()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0in;->A00:LX/0t2;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
