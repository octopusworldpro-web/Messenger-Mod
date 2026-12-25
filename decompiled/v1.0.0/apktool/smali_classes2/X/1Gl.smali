.class public final LX/1Gl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Gd;

.field public volatile A01:LX/3hr;


# direct methods
.method public constructor <init>(LX/1Gd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gl;->A00:LX/1Gd;

    return-void
.end method

.method public static final A00(LX/1It;Lcom/facebook/quicklog/QuickEventImpl;)Z
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v2

    iget v1, p1, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/04p;

    invoke-virtual {p0, v0, v2, v1}, LX/1It;->A03(LX/04p;II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method


# virtual methods
.method public final A01(J)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 2

    const-string/jumbo v0, "qpl.activeTraces.traceMapGet"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1Gl;->A00:LX/1Gd;

    iget-object v1, v0, LX/1Gd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04U;->A01()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public final A02(Lcom/facebook/quicklog/QuickEventImpl;J)V
    .locals 11

    const-string/jumbo v0, "qpl.activeTraces.traceMapPut"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1Gl;->A00:LX/1Gd;

    iget-object v3, v0, LX/1Gd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1Gl;->A01:LX/3hr;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/3hr;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v0, v4, LX/3hr;->A00:I

    if-lt v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v4, LX/3hr;->A02:LX/05R;

    iget-wide v9, v4, LX/3hr;->A01:J

    check-cast v0, LX/3vZ;

    iget-object v4, v0, LX/3vZ;->A03:LX/3Al;

    invoke-static {v4}, LX/3Al;->A06(LX/3Al;)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-long v7, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v6, 0x1a8116e

    invoke-static/range {v4 .. v10}, LX/3Al;->A01(LX/3Al;Ljava/util/concurrent/TimeUnit;IJJ)Lcom/facebook/quicklog/QuickEventImpl;

    move-result-object v2

    const-string/jumbo v1, "type"

    const-string v0, "MARKER_COUNT"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/QuickEventImpl;->ABg(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "marker_count"

    iget-object v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v1, v3}, LX/18G;->A0E(Ljava/lang/String;I)I

    invoke-static {v4, v2}, LX/3Al;->A05(LX/3Al;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/04U;->A01()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method

.method public final A03(LX/1It;J)Z
    .locals 5

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "qpl.activeTraces.isTraceOn"

    invoke-static {v0}, LX/04U;->A04(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1Gl;->A00:LX/1Gd;

    iget-object v1, v0, LX/1Gd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickEventImpl;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    iget-boolean v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0L:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    move-result v2

    iget v1, v4, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    iget-object v0, v4, Lcom/facebook/quicklog/QuickEventImpl;->A0C:LX/04p;

    invoke-virtual {p1, v0, v2, v1}, LX/1It;->A03(LX/04p;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-static {}, LX/04U;->A01()V

    return v3

    :catchall_0
    move-exception v0

    invoke-static {}, LX/04U;->A01()V

    throw v0
.end method
