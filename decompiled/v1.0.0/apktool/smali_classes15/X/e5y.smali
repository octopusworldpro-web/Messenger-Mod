.class public final LX/e5y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public A05:LX/13X;

.field public A06:LX/1c5;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/concurrent/ExecutorService;

.field public A0C:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0F:Z


# direct methods
.method public static A00(LX/dDz;LX/e5y;I)V
    .locals 11

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x511

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    iget-object v10, p1, LX/e5y;->A09:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    iget v0, p1, LX/e5y;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    iget v0, p1, LX/e5y;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v2, "ping_url"

    const-string/jumbo v1, "ping_id"

    const-string/jumbo v6, "ping_interval"

    const/16 v0, 0x224

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v4, v2, v10}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v2, v1, v9}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v1, v6, v8}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, v5, v7}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v1, v0}, [Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/66p;->A00([Ljava/util/Map$Entry;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "client_event"

    invoke-interface {v3, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p1, LX/e5y;->A0A:Ljava/lang/String;

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "extras"

    invoke-interface {v3, v0, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/e5y;)V
    .locals 5

    iget-object v0, p1, LX/e5y;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    const-string v1, "BalanceDetectionController"

    const-string v0, "Schedule executor service is null on attempting to fire external ping"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/e5y;->A06:LX/1c5;

    iget-object v0, p1, LX/e5y;->A09:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LX/1c5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget v0, p1, LX/e5y;->A02:I

    int-to-long v1, v0

    iget-object v0, p1, LX/e5y;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3, v0, v1, v2}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iget-object v0, p1, LX/e5y;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/ekx;

    invoke-direct {v1, p1, v0}, LX/ekx;-><init>(LX/e5y;I)V

    iget-object v0, p1, LX/e5y;->A0B:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object p0, p1, LX/e5y;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, p1, LX/e5y;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x14703f76

    invoke-interface {p0, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v2

    const-string v4, "external_balance_detection"

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p0, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    iget-object v0, p1, LX/e5y;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, v2, v3, v0, v1}, LX/e5y;->A02(LX/e5y;JJ)V

    iget-object v0, p1, LX/e5y;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string/jumbo v1, "start"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v2}, LX/e5y;->A03(LX/e5y;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/dDz;->A03:LX/dDz;

    iget-object v0, p1, LX/e5y;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, p1, v0}, LX/e5y;->A00(LX/dDz;LX/e5y;I)V

    iget-object v0, p1, LX/e5y;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/e5y;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public static A02(LX/e5y;JJ)V
    .locals 8

    iget-object v2, p0, LX/e5y;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string/jumbo v1, "ping_url"

    iget-object v0, p0, LX/e5y;->A09:Ljava/lang/String;

    move-wide v3, p1

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "ping_id"

    move-wide v6, p3

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;J)V

    const-string/jumbo v1, "ping_interval"

    iget v0, p0, LX/e5y;->A01:I

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    const/16 v0, 0x224

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/e5y;->A02:I

    invoke-interface {v2, p1, p2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    return-void
.end method

.method public static A03(LX/e5y;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, LX/e5y;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "ping_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/e5y;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, p0, LX/e5y;->A03:J

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string/jumbo v0, "pingId"

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    if-eqz p2, :cond_0

    const-string/jumbo v0, "result"

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_0
    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_1
    return-void
.end method
