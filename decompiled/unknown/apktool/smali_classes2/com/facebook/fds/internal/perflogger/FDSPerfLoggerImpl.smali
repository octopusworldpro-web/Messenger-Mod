.class public final Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfW;


# instance fields
.field public final A00:I

.field public final A01:LX/2Nq;

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>(LX/2Nq;Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p1, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A01:LX/2Nq;

    sget-object v0, LX/1yZ;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A00:I

    return-void
.end method


# virtual methods
.method public A7T(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x172e2b4a

    iget v0, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A00:I

    invoke-interface {v2, v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic EWY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 7

    new-instance v6, LX/2yF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, p1}, Lcom/facebook/systrace/Systrace;->A04(JLjava/lang/String;)V

    :try_start_0
    const-string v0, "_start"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x172e2b4a

    iget v3, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A00:I

    invoke-interface {v5, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    const-string v0, "_end"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A01(J)V

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v6

    :try_start_1
    const/16 v0, 0x87

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x172e2b4a

    iget v0, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A00:I

    invoke-interface {v4, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    throw v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A01(J)V

    throw v0
.end method

.method public Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/2yF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, p1}, Lcom/facebook/systrace/Systrace;->A04(JLjava/lang/String;)V

    :try_start_0
    iget v6, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A00:I

    iget-object v5, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x172e2b4a

    invoke-interface {v5, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "component"

    invoke-virtual {p0, v0, p1}, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A01:LX/2Nq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/2Nq;->A00()Lcom/google/common/base/Optional;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Po;

    const-string v8, "(null)"

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/2Po;->A01:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v8

    :cond_1
    invoke-virtual {v9}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Po;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/2Po;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    const-string/jumbo v0, "surface_class"

    invoke-virtual {p0, v0, v3}, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "surface_tag"

    invoke-virtual {p0, v0, v8}, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A7T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-interface {v5, v4, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A01(J)V

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v6

    :try_start_1
    iget v5, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A00:I

    iget-object v4, p0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x172e2b4a

    const/4 v0, 0x3

    invoke-interface {v4, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A01(J)V

    throw v0
.end method
