.class public final LX/9Eq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/9Eq;->A00:I

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/9Eq;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/9EP;Ljava/lang/String;)LX/9Eq;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "caller"

    sget-object v0, LX/9EK;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    sget-object v3, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v3, :cond_0

    sget-object v3, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/0D4;

    :cond_0
    const v2, 0x6f30001

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "face"

    iget-object v0, p0, LX/9EP;->serverValue:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v4, v5, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/9Eq;

    invoke-direct {v0, v4}, LX/9Eq;-><init>(I)V

    return-object v0
.end method

.method public static final A01(LX/9Eq;LX/0Cn;S)V
    .locals 5

    iget-object v2, p0, LX/9Eq;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v4, :cond_0

    sget-object v4, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00:LX/0D4;

    :cond_0
    const v3, 0x6f30001

    if-eqz p1, :cond_1

    iget v2, p0, LX/9Eq;->A00:I

    iget-object v1, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LX/9Eq;->A00:I

    invoke-interface {v4, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/9Eq;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "cancel_reason"

    const-string v0, "landed_elsewhere"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/4 v0, 0x4

    :goto_0
    invoke-static {p0, v1, v0}, LX/9Eq;->A01(LX/9Eq;LX/0Cn;S)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "fail_reason"

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/4 v0, 0x3

    goto :goto_0
.end method
