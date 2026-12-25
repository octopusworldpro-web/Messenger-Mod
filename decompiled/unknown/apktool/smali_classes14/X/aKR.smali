.class public abstract LX/aKR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v2, "ErrorReportingThread-"

    const/16 v1, 0xa

    new-instance v8, LX/bnd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    invoke-static {v3}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v8, LX/bnd;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v2, v8, LX/bnd;->A01:Ljava/lang/String;

    iput v1, v8, LX/bnd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const-wide/16 v4, 0x3c

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-object v1
.end method
