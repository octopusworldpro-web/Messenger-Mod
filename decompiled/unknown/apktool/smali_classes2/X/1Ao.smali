.class public final LX/1Ao;
.super LX/59U;
.source ""


# instance fields
.field public final A00:LX/0qL;

.field public final A01:LX/1An;

.field public final A02:LX/1Al;

.field public final A03:LX/1Am;

.field public final A04:LX/1Ak;

.field public final A05:LX/j4H;


# direct methods
.method public constructor <init>(LX/0qL;LX/1An;LX/1Al;LX/1Am;LX/1Ak;LX/j4H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ao;->A00:LX/0qL;

    iput-object p5, p0, LX/1Ao;->A04:LX/1Ak;

    iput-object p3, p0, LX/1Ao;->A02:LX/1Al;

    iput-object p4, p0, LX/1Ao;->A03:LX/1Am;

    iput-object p2, p0, LX/1Ao;->A01:LX/1An;

    iput-object p6, p0, LX/1Ao;->A05:LX/j4H;

    return-void
.end method

.method public static final A00(LX/4yS;)LX/4iv;
    .locals 1

    instance-of v0, p0, LX/4iv;

    if-eqz v0, :cond_0

    check-cast p0, LX/4iv;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FB FoA network adapters require FbFetchState, got "

    invoke-static {v0, p0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A06(LX/4Iv;LX/4LC;)LX/534;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Ao;->A05:LX/j4H;

    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/534;

    return-object v0
.end method

.method public bridge synthetic A07(LX/534;I)Ljava/util/Map;
    .locals 8

    check-cast p1, LX/4yS;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, p0, LX/1Ao;->A01:LX/1An;

    iget-object v0, v0, LX/1An;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1Aj;

    invoke-static {p1}, LX/1Ao;->A00(LX/4yS;)LX/4iv;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, LX/1Aj;->A0B(LX/4iv;I)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, LX/4yS;->A04:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-wide v2, p1, LX/4yS;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_1

    iget-wide v0, p1, LX/4yS;->A05:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "responseLatency"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v1, "result_content_length"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p1, LX/4yS;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-wide v0, p1, LX/4yS;->A05:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancellation_time_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v5
.end method

.method public bridge synthetic A08(LX/534;I)V
    .locals 2

    check-cast p1, LX/4yS;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Ao;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p1, LX/4yS;->A00:J

    iget-object v0, p0, LX/1Ao;->A01:LX/1An;

    iget-object v0, v0, LX/1An;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1Aj;

    instance-of v0, p1, LX/4iv;

    if-eqz v0, :cond_1

    check-cast p1, LX/4iv;

    :goto_0
    invoke-virtual {v1, p1, p2}, LX/1Aj;->A0C(LX/4iv;I)V

    return-void

    :cond_1
    invoke-static {p1}, LX/1Ao;->A00(LX/4yS;)LX/4iv;

    move-result-object p1

    goto :goto_0
.end method

.method public bridge synthetic A09(LX/534;LX/fOF;)V
    .locals 11

    move-object v7, p1

    check-cast v7, LX/4yS;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_0
    move-object v6, p2

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, LX/4ix;

    invoke-direct {v1, v0}, LX/4ix;-><init>(Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    :try_start_1
    const-string v2, "FoAImageNetworkFetcher"

    const-string v1, "FoA image request decoration failed"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v5, v1, v0}, LX/0oa;->A0I(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, LX/4ix;

    invoke-direct {v1, v0}, LX/4ix;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v1, v1, LX/4ix;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/534;->A04:LX/4LC;

    invoke-interface {v0, v1}, LX/4Ip;->Fz4(Ljava/util/Map;)V

    :cond_0
    new-instance v2, LX/4iy;

    move-object v8, p0

    invoke-direct {v2, p2, v7, p0, v9}, LX/4iy;-><init>(LX/fOF;LX/4yS;LX/1Ao;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v0, v7, LX/534;->A04:LX/4LC;

    new-instance v5, LX/4iz;

    invoke-direct/range {v5 .. v10}, LX/4iz;-><init>(LX/fOF;LX/4yS;LX/1Ao;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v0, v5}, LX/4LC;->A7h(LX/3K4;)V

    iget-object v0, p0, LX/1Ao;->A03:LX/1Am;

    iget-object v0, v0, LX/1Am;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Aj;

    invoke-static {v7}, LX/1Ao;->A00(LX/4yS;)LX/4iv;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/1Aj;->A0D(LX/4iv;LX/fOF;)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v9, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v1}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic A0A(LX/534;)Z
    .locals 2

    check-cast p1, LX/4yS;

    iget-object v0, p0, LX/1Ao;->A02:LX/1Al;

    iget-object v0, v0, LX/1Al;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/1Aj;

    instance-of v0, p1, LX/4iv;

    if-eqz v0, :cond_1

    check-cast p1, LX/4iv;

    :goto_0
    invoke-virtual {v1, p1}, LX/1Aj;->A0E(LX/4iv;)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {p1}, LX/1Ao;->A00(LX/4yS;)LX/4iv;

    move-result-object p1

    goto :goto_0
.end method
