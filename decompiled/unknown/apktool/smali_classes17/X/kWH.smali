.class public final LX/kWH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static final A00(LX/kWH;LX/Ctu;I)I
    .locals 8

    const-string v1, "clientType"

    const/4 v4, 0x0

    iget-object v0, p0, LX/kWH;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    iget-object v2, p0, LX/kWH;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-wide/16 v6, -0x1

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move v3, p2

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    iget-object v0, p1, LX/Ctu;->value:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, p2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return v5
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 11

    const v6, 0xaab32b6

    iget-object v5, p0, LX/kWH;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v2, -0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "errorCode"

    move v7, p4

    invoke-interface {v5, v6, p4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    const-string v0, "attemptsRemaining"

    invoke-interface {v5, v6, p4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_1
    const-string v8, "backOffInSeconds"

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_2
    const/4 v4, 0x3

    sget-object v0, LX/jpk;->A0B:LX/jpk;

    iget-object v3, v0, LX/jpk;->value:Ljava/lang/Number;

    sget-object v0, LX/jpk;->A09:LX/jpk;

    iget-object v1, v0, LX/jpk;->value:Ljava/lang/Number;

    sget-object v0, LX/jpk;->A07:LX/jpk;

    iget-object v0, v0, LX/jpk;->value:Ljava/lang/Number;

    const/4 v2, 0x2

    filled-new-array {v3, v1, v0}, [Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/kWH;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_4

    invoke-interface {v0, v6, p4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_1
    const/4 v5, -0x1

    goto :goto_2

    :cond_2
    const-wide/16 v9, -0x1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    goto :goto_0

    :cond_4
    invoke-interface {v0, v6, p4, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method
