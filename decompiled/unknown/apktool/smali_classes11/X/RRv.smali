.class public abstract LX/RRv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A03:Z

.field public volatile A04:Ljava/lang/String;

.field public volatile A05:S


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/RRv;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RRv;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput p2, p0, LX/RRv;->A01:I

    sget-object v0, LX/RRv;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/RRv;->A00:I

    const/4 v0, 0x2

    iput-short v0, p0, LX/RRv;->A05:S

    invoke-static {p1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/RRv;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    const-string v1, "last_point"

    iget-object v0, p0, LX/RRv;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/RRv;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/RRv;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    iget v2, p0, LX/RRv;->A01:I

    iget v1, p0, LX/RRv;->A00:I

    iget-short v0, p0, LX/RRv;->A05:S

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/RRv;->A03:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/RRv;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/RRv;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    iget v1, p0, LX/RRv;->A01:I

    iget v0, p0, LX/RRv;->A00:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, LX/RRv;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    iget v1, p0, LX/RRv;->A01:I

    iget v0, p0, LX/RRv;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;J)V
    .locals 6

    iget-object v0, p0, LX/RRv;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    iget v1, p0, LX/RRv;->A01:I

    iget v2, p0, LX/RRv;->A00:I

    move-object v3, p1

    move-wide v4, p2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/RRv;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    iget v1, p0, LX/RRv;->A01:I

    iget v0, p0, LX/RRv;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/RRv;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    iget v1, p0, LX/RRv;->A01:I

    iget v0, p0, LX/RRv;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;Z)V
    .locals 2

    iget-boolean v0, p0, LX/RRv;->A03:Z

    if-nez v0, :cond_1

    monitor-enter p0

    const/4 v1, 0x3

    if-eqz p2, :cond_0

    :try_start_0
    iget-short v0, p0, LX/RRv;->A05:S

    if-eq v0, v1, :cond_0

    const/16 v1, 0xd30

    :cond_0
    iput-short v1, p0, LX/RRv;->A05:S
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-string v0, "error_reason"

    invoke-virtual {p0, v0, p1}, LX/RRv;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-void
.end method
