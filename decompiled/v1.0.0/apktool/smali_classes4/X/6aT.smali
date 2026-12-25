.class public final LX/6aT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imm;


# instance fields
.field public final A00:Lcom/facebook/payments/dcp/xapp/controller/IapController;

.field public final A01:LX/8O4;


# direct methods
.method public constructor <init>(LX/8O4;Lcom/facebook/payments/dcp/xapp/controller/IapController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6aT;->A01:LX/8O4;

    iput-object p2, p0, LX/6aT;->A00:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;LX/hCW;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v14, v0, LX/6aT;->A00:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    const/4 v3, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v10, v14, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A02:LX/6a0;

    move-object/from16 v15, p2

    iget-object v12, v15, LX/hCW;->A00:Ljava/lang/String;

    new-instance v2, LX/74E;

    invoke-direct {v2}, LX/74E;-><init>()V

    invoke-virtual {v2}, LX/74E;->A09()Z

    move-result v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-virtual {v10, v7}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v6

    iget-object v5, v6, LX/hXS;->A01:Ljava/util/Map;

    sget-object v2, LX/gbY;->A0I:LX/gbY;

    iget-object v3, v2, LX/gbY;->value:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, LX/6a0;->A01:Landroid/content/Context;

    invoke-virtual {v6, v2}, LX/hXS;->A03(Landroid/content/Context;)V

    invoke-virtual {v6, v8}, LX/hXS;->A07(Ljava/lang/Boolean;)V

    iget-object v11, v6, LX/hXS;->A01:Ljava/util/Map;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    move-object v7, v12

    :cond_0
    invoke-static {v10, v4, v4, v4, v7}, LX/6a0;->A01(LX/6a0;LX/hG8;LX/gso;Ljava/lang/Long;Ljava/lang/String;)LX/7cf;

    move-result-object v9

    iget-object v3, v10, LX/6a0;->A02:LX/0bk;

    const/16 v2, 0x7de

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    const/16 v2, 0x42

    invoke-static {v3, v2}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    const/4 v13, 0x2

    new-instance v8, LX/Sls;

    invoke-direct/range {v8 .. v13}, LX/Sls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v8}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/iZu;

    invoke-direct {v3, v14, v15, v0, v1}, LX/iZu;-><init>(Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/hCW;J)V

    iget-object v2, v14, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A08:LX/6Zo;

    new-instance v1, LX/iZs;

    invoke-direct {v1, v3, v14, v13}, LX/iZs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v12, LX/BrO;

    move-object/from16 v13, p1

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/BrO;-><init>(Landroid/content/Context;Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/hCW;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v12}, LX/6Zo;->A04(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-void
.end method

.method public A01(LX/6a2;)V
    .locals 10

    iget-object v9, p0, LX/6aT;->A00:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iget-object v5, v9, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A02:LX/6a0;

    iget-object v0, v9, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A09:LX/6a7;

    invoke-virtual {v0}, LX/6a7;->A01()LX/7ri;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/7ri;->A04:LX/hG8;

    if-eqz v4, :cond_2

    const-string/jumbo v1, "purchase"

    :goto_0
    new-instance v3, LX/7cd;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "dcp_flow"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "FB_MESSENGER"

    const-string v0, "app"

    invoke-static {v3, v0, v1}, LX/5NC;->A14(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "latency_ms"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "trigger_source"

    invoke-virtual {v3, p1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/hG8;->A09:Ljava/lang/String;

    const-string v0, "dcp_product_type"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7bc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/iZx;

    invoke-direct {v0, v1, v3, v5, v4}, LX/iZx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v9, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A07:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    monitor-enter v8

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const-string v1, "catalog"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v7, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0B:LX/6a7;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v7, LX/6a7;->A01:LX/6Zu;

    iget-object v2, v0, LX/6Zu;->A01:LX/6Zy;

    iget-object v1, v2, LX/6Zy;->A00:LX/7ri;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/7ri;->A0A:Z

    const/4 v6, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/6Zy;->A00:LX/7ri;

    if-eqz v1, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v5, v7, LX/6a7;->A00:LX/6a0;

    iget-object v4, v1, LX/7ri;->A04:LX/hG8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v1, LX/7ri;->A00:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3, v6}, LX/6a0;->A0N(LX/hG8;JZ)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    const-string v1, "IapPurchaseAttemptRegistry"

    const-string v0, "Failed purchase state clear logging"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    :goto_2
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v8

    iget-object v1, v9, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A03:LX/6a4;

    monitor-enter v1

    :try_start_5
    iget-object v0, v1, LX/6a4;->A06:LX/Vdx;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Vdx;->At6()V

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public AwV(LX/iml;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6aT;->A00:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->AwV(LX/iml;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public Edt(Landroid/app/Activity;LX/hG8;LX/Jn6;LX/8Ek;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6aT;->A00:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->Edt(Landroid/app/Activity;LX/hG8;LX/Jn6;LX/8Ek;)V

    return-void
.end method

.method public Fw2(LX/gVb;LX/hG8;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6aT;->A00:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->Fw2(LX/gVb;LX/hG8;Ljava/lang/String;)V

    return-void
.end method
