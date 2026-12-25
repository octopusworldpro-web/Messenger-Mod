.class public final LX/eRu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOC;


# static fields
.field public static final A01:LX/e22;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x0

    const-string v5, ""

    const/16 v4, 0xc8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v2, -0x1

    new-instance v1, LX/e22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/e22;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/e22;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/e22;->A02:Ljava/lang/Integer;

    iput-wide v2, v1, LX/e22;->A01:J

    iput-object v6, v1, LX/e22;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/e22;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/e22;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/e22;->A09:Ljava/util/HashMap;

    iput-object v6, v1, LX/e22;->A08:Ljava/util/Collection;

    iput v4, v1, LX/e22;->A00:I

    iput-object v6, v1, LX/e22;->A0A:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/eRu;->A01:LX/e22;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4607

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/eRu;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public AaC(LX/fHm;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/eRs;

    if-eqz v0, :cond_0

    check-cast p1, LX/eRs;

    iget-object v0, p1, LX/eRs;->A00:Ljava/util/concurrent/Future;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :cond_0
    const-string v0, "Invalid task handle"

    invoke-static {v0}, LX/cHq;->A0U(Ljava/lang/String;)LX/7mk;

    move-result-object v0

    throw v0
.end method

.method public Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;
    .locals 3

    iget-object v0, p0, LX/eRu;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/cTe;

    invoke-direct {v0, p3, v1}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/eRs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eRs;->A00:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public GpU(LX/fHm;)LX/e22;
    .locals 4

    instance-of v0, p1, LX/eRs;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p1, LX/eRs;

    iget-object v3, p1, LX/eRs;->A00:Ljava/util/concurrent/Future;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xfa

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/e22;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Timed out waiting for job completion"

    invoke-static {v0}, LX/cHq;->A0U(Ljava/lang/String;)LX/7mk;

    move-result-object v0

    throw v0

    :catch_1
    const-string v0, "Interrupted while waiting for job completion"

    invoke-static {v0}, LX/cHq;->A0U(Ljava/lang/String;)LX/7mk;

    move-result-object v0

    throw v0

    :catch_2
    const-string v0, "Execution exception while waiting for job completion"

    invoke-static {v0}, LX/cHq;->A0U(Ljava/lang/String;)LX/7mk;

    move-result-object v0

    throw v0

    :catch_3
    const-string v0, "Task was cancelled"

    invoke-static {v0}, LX/cHq;->A0U(Ljava/lang/String;)LX/7mk;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Invalid task handle"

    invoke-static {v0}, LX/cHq;->A0U(Ljava/lang/String;)LX/7mk;

    move-result-object v0

    throw v0
.end method
