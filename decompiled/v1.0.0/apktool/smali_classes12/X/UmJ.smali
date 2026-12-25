.class public final LX/UmJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdZ;


# instance fields
.field public final A00:LX/UaY;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, LX/UmJ;-><init>(LX/UaY;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/UaY;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 2

    const v1, 0x3cfc1a5f

    new-instance v0, LX/UaY;

    invoke-direct {v0, v1}, LX/UaY;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/UmJ;->A00:LX/UaY;

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/UmJ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/UmJ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/UmJ;->A00:LX/UaY;

    sget-object v0, LX/TsR;->A02:LX/TsR;

    invoke-virtual {v1, v0}, LX/UaY;->A03(LX/TsR;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CloseFriendsFeedPrefetchTracker"

    const-string v0, "Close Friends feed prefetch instrumentation failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_1

    invoke-virtual {p0, v0}, LX/UmJ;->FBK(Ljava/lang/Throwable;)V

    :cond_1
    throw v0
.end method

.method public synthetic Et2(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public synthetic FB9(LX/UQs;J)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/UmJ;->FBG(LX/UQs;)V

    return-void
.end method

.method public FBB()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/UmJ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/UmJ;->A00:LX/UaY;

    invoke-virtual {v0, v1}, LX/UaY;->A04(I)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CloseFriendsFeedPrefetchTracker"

    const-string v0, "Close Friends feed prefetch instrumentation failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FBG(LX/UQs;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/UmJ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/UmJ;->A00:LX/UaY;

    const-string v0, "fetch_dispatched"

    invoke-virtual {v1, v2, v0}, LX/UaY;->A05(ILjava/lang/String;)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CloseFriendsFeedPrefetchTracker"

    const-string v0, "Close Friends feed prefetch instrumentation failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FBK(Ljava/lang/Throwable;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/UmJ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v0, LX/XZU;->A00:LX/XZU;

    invoke-virtual {v0, p1}, LX/XZU;->A01(Ljava/lang/Throwable;)LX/VY4;

    move-result-object v4

    instance-of v0, v4, LX/Unn;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/UmJ;->A00:LX/UaY;

    check-cast v4, LX/Unn;

    iget-object v2, v4, LX/Unn;->A00:LX/WlL;

    sget-object v1, LX/TsP;->A07:LX/TsP;

    iget-object v0, v4, LX/Unn;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, v5}, LX/UaY;->A06(LX/WlL;LX/TsP;Ljava/lang/String;I)V

    return-void

    :cond_0
    instance-of v0, v4, LX/Uno;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/UmJ;->A00:LX/UaY;

    invoke-virtual {v0, v5}, LX/UaY;->A04(I)V

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CloseFriendsFeedPrefetchTracker"

    const-string v0, "Close Friends feed prefetch instrumentation failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic FBe()V
    .locals 0

    return-void
.end method

.method public FCS(LX/TqT;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/UmJ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/UmJ;->A00:LX/UaY;

    const-string v0, "first_response_received"

    invoke-virtual {v1, v2, v0}, LX/UaY;->A05(ILjava/lang/String;)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CloseFriendsFeedPrefetchTracker"

    const-string v0, "Close Friends feed prefetch instrumentation failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic FRW(IZ)V
    .locals 0

    return-void
.end method

.method public FRi(II)V
    .locals 0

    return-void
.end method

.method public FaD(LX/UQc;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p0, LX/UmJ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p0, LX/UmJ;->A00:LX/UaY;

    iget-object v7, p1, LX/UQc;->A00:LX/TqT;

    iget-object v6, p1, LX/UQc;->A04:Ljava/lang/Long;

    iget-object v3, p1, LX/UQc;->A02:Ljava/lang/Integer;

    iget-object v0, v4, LX/UaY;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_3

    const-string v2, "content_source"

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-ne v1, v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "prefetch"

    goto :goto_1

    :cond_2
    const-string v0, "cache"

    goto :goto_1

    :goto_0
    const-string v0, "network"

    :goto_1
    invoke-static {v4, v2, v0, v5}, LX/UaY;->A02(LX/UaY;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v4, v6, v5}, LX/UaY;->A00(LX/TqT;LX/UaY;Ljava/lang/Long;I)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v4, LX/UaY;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x3cfc1a5f

    const-string v0, "number_of_items"

    invoke-interface {v2, v1, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v4, v5, v0}, LX/UaY;->A01(LX/UaY;IS)V

    :cond_5
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CloseFriendsFeedPrefetchTracker"

    const-string v0, "Close Friends feed prefetch instrumentation failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic FhB(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method
