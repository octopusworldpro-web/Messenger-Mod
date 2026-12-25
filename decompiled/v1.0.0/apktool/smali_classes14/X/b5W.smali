.class public final LX/b5W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nX;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please log Managed Mobile Errors (MME) using IgUnexpectedEventReporter"
.end annotation


# static fields
.field public static A00:LX/0nX;

.field public static final A01:LX/b5W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b5W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/b5W;->A01:LX/b5W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0nX;
    .locals 10

    sget-object v0, LX/b5W;->A00:LX/0nX;

    if-nez v0, :cond_1

    const-class v1, LX/aPO;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/aPO;->A00:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v0, "ErrorReportingThread-"

    new-instance v9, LX/bnc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/bnc;->A00:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v4}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v9, LX/bnc;->A01:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v3, 0x0

    const-wide/16 v5, 0x3c

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v2, LX/aPO;->A00:Ljava/util/concurrent/ExecutorService;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    new-instance v0, LX/0Cx;

    invoke-direct {v0, v2}, LX/0Cx;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, LX/b5W;->A00:LX/0nX;

    :cond_1
    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v0, "_reporter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Fz0()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated no-op"
    .end annotation

    return-void
.end method

.method public G7X(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use IgUnexpectedEventReporter"
    .end annotation

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/b5W;->A00()LX/0nX;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0nX;->G7X(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G7Y(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use IgUnexpectedEventReporter"
    .end annotation

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/b5W;->A00()LX/0nX;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0nX;->G7Y(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public G82(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, LX/b5W;->A00()LX/0nX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0nX;->G82(Ljava/lang/Throwable;)V

    return-void
.end method

.method public Gd5(LX/05x;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use IgUnexpectedEventReporter"
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/b5W;->A00()LX/0nX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0nX;->Gd5(LX/05x;)V

    return-void
.end method

.method public Gd6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use IgUnexpectedEventReporter"
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/b5W;->A00()LX/0nX;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Gd7(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use IgUnexpectedEventReporter"
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/b5W;->A00()LX/0nX;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0nX;->Gd7(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public Gd8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use IgUnexpectedEventReporter"
    .end annotation

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/b5W;->A00()LX/0nX;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0nX;->Gd8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public Gd9(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use IgUnexpectedEventReporter"
    .end annotation

    invoke-static {}, LX/b5W;->A00()LX/0nX;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0nX;->Gd9(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public GdA(LX/05x;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use IgUnexpectedEventReporter"
    .end annotation

    invoke-static {}, LX/b5W;->A00()LX/0nX;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0nX;->GdA(LX/05x;)V

    return-void
.end method

.method public GdD(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use IgUnexpectedEventReporter"
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/b5W;->A00()LX/0nX;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GdE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use IgUnexpectedEventReporter"
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/b5W;->A00()LX/0nX;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0nX;->GdE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public GdF(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use IgUnexpectedEventReporter"
    .end annotation

    invoke-static {}, LX/b5W;->A00()LX/0nX;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0nX;->GdF(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use IgUnexpectedEventReporter"
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/b5W;->A00()LX/0nX;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public softReport(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use IgUnexpectedEventReporter"
    .end annotation

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/b5W;->A00()LX/0nX;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-interface {v0, p1, p2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method
