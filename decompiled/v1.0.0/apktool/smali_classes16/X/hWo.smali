.class public final LX/hWo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

.field public A02:LX/F72;

.field public A03:LX/ioS;

.field public A04:LX/h4o;

.field public A05:LX/EQ9;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/IdentityHashMap;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0D:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0E:LX/8Ol;

.field public A0F:LX/8Ol;

.field public A0G:LX/4OK;

.field public A0H:Z

.field public volatile A0I:J

.field public volatile A0J:J

.field public volatile A0K:LX/gmZ;

.field public volatile A0L:Ljava/lang/Long;

.field public volatile A0M:Ljava/lang/Long;

.field public volatile A0N:Ljava/lang/String;

.field public volatile A0O:Ljava/lang/String;

.field public volatile A0P:Z

.field public volatile A0Q:Z

.field public volatile A0R:Z

.field public volatile A0S:Z


# direct methods
.method public static final A00(LX/gXY;LX/hWo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object/from16 v4, p5

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v6, LX/EDN;

    move-object v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v12}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v3, p1, LX/hWo;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p1, LX/hWo;->A06:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p1, LX/hWo;->A0H:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v0, "hatch.gateway_failure"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1ea

    const/4 v2, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iput-boolean v2, p1, LX/hWo;->A0P:Z

    iput-object v5, p1, LX/hWo;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/hWo;->A09:Ljava/lang/String;

    new-instance v1, LX/gmZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/gmZ;->A01:LX/EDN;

    iput-object v4, v1, LX/gmZ;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/gmZ;->A02:Ljava/lang/Integer;

    iput-object p0, v1, LX/gmZ;->A00:LX/gXY;

    iput-object v0, v1, LX/gmZ;->A04:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p1, LX/hWo;->A0K:LX/gmZ;

    iget-object v0, p1, LX/hWo;->A0F:LX/8Ol;

    invoke-interface {v0, v6}, LX/8Ol;->AeV(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    iget-object v0, p1, LX/hWo;->A0E:LX/8Ol;

    invoke-interface {v0, v6}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    iget-object v2, p1, LX/hWo;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ol;

    invoke-interface {v0, v6}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, p1, LX/hWo;->A0B:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/TigonRequestToken;

    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v0, p1, LX/hWo;->A0G:LX/4OK;

    invoke-interface {v0, v7}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(LX/hWo;Ljava/lang/String;Z)V
    .locals 9

    iget-object v3, p0, LX/hWo;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/hWo;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/hWo;->A06:Ljava/lang/Integer;

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/hWo;->A0Q:Z

    iput-boolean p2, p0, LX/hWo;->A0S:Z

    iput-object p1, p0, LX/hWo;->A0N:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, LX/hWo;->A0M:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iget-object v2, p0, LX/hWo;->A04:LX/h4o;

    if-eqz v2, :cond_4

    iget-object v5, v2, LX/h4o;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0U:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A14:LX/hWo;

    if-ne v2, p0, :cond_3

    iget-object v7, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A15:Ljava/lang/Integer;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v2, 0x2

    if-eq v6, v2, :cond_0

    const/4 v2, 0x3

    if-eq v6, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_0
    iput-object v7, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A15:Ljava/lang/Integer;

    iget-object v6, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:LX/hdh;

    const-string v7, "connect_phase"

    iget-object v2, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A15:Ljava/lang/Integer;

    invoke-static {v2}, LX/gyQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, LX/hdh;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/gXf;->A0A:LX/gXf;

    invoke-virtual {v6, v2, v0, v1}, LX/hdh;->A0J(LX/gXf;J)V

    iget-boolean v0, p0, LX/hWo;->A0S:Z

    if-eqz v0, :cond_3

    iget-object v2, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Lcom/meta/hatch/network/HatchGatewayRegionHint;

    iget-object v7, p0, LX/hWo;->A0O:Ljava/lang/String;

    iget-object v1, p0, LX/hWo;->A0N:Ljava/lang/String;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v1, v2, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A04:Ljava/lang/String;

    iput-boolean v8, v2, Lcom/meta/hatch/network/HatchGatewayRegionHint;->A03:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    if-eqz v1, :cond_1

    const-string/jumbo v0, "region_hint_received"

    invoke-static {v0, v1, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v7, :cond_1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "region_hint_mismatch"

    invoke-static {v0, v1, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/hdh;->A0M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v2, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x37

    invoke-static {v5, v1, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_2
    monitor-exit v3

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(LX/hWo;Z)V
    .locals 3

    iget-object v2, p0, LX/hWo;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/hWo;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/hWo;->A06:Ljava/lang/Integer;

    iput-boolean p1, p0, LX/hWo;->A0R:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hWo;->A0Q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v1, p0, LX/hWo;->A0E:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 6

    const/4 v0, 0x0

    const-string v3, "hatch.disconnected"

    move-object v1, p0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v3

    invoke-static/range {v0 .. v5}, LX/hWo;->A00(LX/gXY;LX/hWo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/hWo;->A03:LX/ioS;

    invoke-interface {v0}, LX/ioS;->stop()V

    return-void
.end method
