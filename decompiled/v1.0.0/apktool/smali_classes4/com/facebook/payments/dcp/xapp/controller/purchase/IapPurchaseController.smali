.class public final Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6Zt;

.field public final A01:LX/8C6;

.field public final A02:LX/6a0;

.field public final A03:LX/6a4;

.field public final A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public final A05:LX/6a6;

.field public final A06:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

.field public final A07:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;

.field public final A08:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;

.field public final A09:Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

.field public final A0A:LX/6Zo;

.field public final A0B:LX/6a7;

.field public final A0C:LX/6aJ;

.field public final A0D:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

.field public final A0E:LX/6Zu;

.field public final A0F:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;


# direct methods
.method public constructor <init>(LX/6aJ;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/6Zt;LX/8C6;LX/6a0;LX/6Zu;LX/6a4;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/6a6;Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/6Zo;LX/6a7;)V
    .locals 20

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p5

    iput-object v7, v11, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/6a0;

    move-object/from16 v6, p4

    iput-object v6, v11, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A01:LX/8C6;

    move-object/from16 v5, p3

    iput-object v5, v11, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A00:LX/6Zt;

    move-object/from16 v0, p12

    iput-object v0, v11, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0A:LX/6Zo;

    move-object/from16 v0, p11

    iput-object v0, v11, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A09:Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;

    move-object/from16 v0, p10

    iput-object v0, v11, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A06:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    move-object/from16 v0, p8

    iput-object v0, v11, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    move-object/from16 v2, p2

    iput-object v2, v11, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0D:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    move-object/from16 v12, p13

    iput-object v12, v11, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0B:LX/6a7;

    move-object/from16 v9, p7

    iput-object v9, v11, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03:LX/6a4;

    move-object/from16 v1, p6

    iput-object v1, v11, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0E:LX/6Zu;

    move-object/from16 v4, p1

    iput-object v4, v11, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0C:LX/6aJ;

    move-object/from16 v0, p9

    iput-object v0, v11, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A05:LX/6a6;

    new-instance v13, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v19}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;-><init>(LX/6Zt;LX/8C6;LX/6a0;LX/6a6;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;LX/6a7;)V

    iput-object v13, v11, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A07:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;

    iget-object v8, v1, LX/6Zu;->A00:LX/6Zm;

    new-instance v10, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    invoke-direct {v10, v8, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;-><init>(LX/6Zm;LX/6a6;)V

    new-instance v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;

    invoke-direct/range {v3 .. v12}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;-><init>(LX/6aJ;LX/6Zt;LX/8C6;LX/6a0;LX/6Zm;LX/6a4;Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;LX/6a7;)V

    iput-object v3, v11, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A08:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;

    iget-object v1, v1, LX/6Zu;->A02:LX/6Zv;

    new-instance v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;

    invoke-direct {v0, v2, v7, v1, v9}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;-><init>(Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/6a0;LX/6Zv;LX/6a4;)V

    iput-object v0, v11, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0F:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;

    return-void
.end method

.method public static final A00(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x8

    instance-of v0, p1, LX/7YY;

    if-eqz v0, :cond_5

    move-object v8, p1

    check-cast v8, LX/7YY;

    iget v0, v8, LX/7YY;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v8, LX/7YY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, LX/7YY;->A00:I

    :goto_0
    iget-object v1, v8, LX/7YY;->A03:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/7YY;->A00:I

    const/4 v7, 0x0

    const-string v6, "IapPurchaseController"

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_b

    iget-object v3, v8, LX/7YY;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/UPU;

    iget-object v0, v1, LX/UPU;->A00:LX/ipt;

    iget-object v5, v1, LX/UPU;->A01:Ljava/util/List;

    invoke-interface {v0}, LX/ipt;->DGD()LX/6ae;

    move-result-object v1

    sget-object v0, LX/6ae;->A0H:LX/6ae;

    if-eq v1, v0, :cond_6

    const-string v0, "Re-reading in-app purchases failed; Play redelivers"

    :goto_1
    invoke-static {v6, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03:LX/6a4;

    invoke-virtual {v0}, LX/6a4;->A00()LX/Vdx;

    move-result-object v2

    sget-object v0, LX/gVb;->A03:LX/gVb;

    new-instance v1, LX/7sD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7sD;->A00:LX/gVb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v8, LX/7YY;->A00:I

    invoke-interface {v2, v1, v8, v4}, LX/Vdx;->FzU(LX/7sD;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    return-object v9

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/UPU;

    iget-object v0, v1, LX/UPU;->A00:LX/ipt;

    iget-object v3, v1, LX/UPU;->A01:Ljava/util/List;

    invoke-interface {v0}, LX/ipt;->DGD()LX/6ae;

    move-result-object v1

    sget-object v0, LX/6ae;->A0H:LX/6ae;

    if-eq v1, v0, :cond_4

    const-string v0, "Re-reading subscriptions failed; Play redelivers"

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03:LX/6a4;

    invoke-virtual {v0}, LX/6a4;->A00()LX/Vdx;

    move-result-object v2

    sget-object v0, LX/gVb;->A02:LX/gVb;

    new-instance v1, LX/7sD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7sD;->A00:LX/gVb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v8, LX/7YY;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/7YY;->A02:Ljava/lang/Object;

    iput v5, v8, LX/7YY;->A00:I

    invoke-interface {v2, v1, v8, v4}, LX/Vdx;->FzU(LX/7sD;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_5
    new-instance v8, LX/7YY;

    invoke-direct {v8, p0, p1, v3}, LX/7YY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/7rp;

    check-cast v0, LX/gD2;

    iget-boolean v0, v0, LX/gD2;->A0A:Z

    if-nez v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/5NC;->A0R(Ljava/util/Iterator;)LX/gD2;

    move-result-object v0

    iget-object v0, v0, LX/gD2;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/5NC;->A0R(Ljava/util/Iterator;)LX/gD2;

    move-result-object v0

    iget-object v0, v0, LX/gD2;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v2, v3}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v1, LX/Imv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Imv;->A00:Ljava/util/Set;

    iput-object v3, v1, LX/Imv;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/7ri;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;LX/6aZ;LX/8O6;)V
    .locals 13

    move-object/from16 v7, p3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x0

    move-object v8, p1

    if-eqz p0, :cond_3

    iget-object v10, p1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0B:LX/6a7;

    monitor-enter v10

    :try_start_0
    iget-boolean v0, p0, LX/7ri;->A09:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iput-boolean v1, p0, LX/7ri;->A09:Z

    iget-object v0, v10, LX/6a7;->A01:LX/6Zu;

    iget-object v2, v0, LX/6Zu;->A01:LX/6Zy;

    iget-object v0, v2, LX/6Zy;->A00:LX/7ri;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/7ri;->A02:LX/7uU;

    :goto_0
    iget-object v0, p0, LX/7ri;->A02:LX/7uU;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_1

    const/4 v9, 0x1

    iput-object v4, v2, LX/6Zy;->A00:LX/7ri;

    :cond_1
    iget-object v6, p0, LX/7ri;->A04:LX/hG8;

    iget-object v5, p0, LX/7ri;->A05:LX/gso;

    iget-object v4, p0, LX/7ri;->A07:LX/8Ek;

    iget-boolean v11, p0, LX/7ri;->A0A:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/7ri;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0

    :goto_1
    move v12, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    const/16 p3, 0x1

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_3
    const/16 p3, 0x0

    :goto_2
    :try_start_2
    move-object v9, p2

    sget-object v10, LX/84z;->A00:LX/84z;

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/851;->A00:LX/851;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/850;->A00:LX/850;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A01:LX/8C6;

    if-eqz v0, :cond_4

    check-cast v0, LX/6Zq;

    iget-object p1, v0, LX/6Zq;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/6Zq;->A01:J

    const-string/jumbo p0, "user_cancelled"

    invoke-interface {p1, v0, v1, p0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :try_start_4
    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/6a0;

    invoke-virtual {v0, v6, v5, p2}, LX/6a0;->A0P(LX/hG8;LX/gso;LX/6aZ;)V

    goto :goto_3

    :catchall_1
    move-exception v10

    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/6a0;

    invoke-virtual {v0, v6, v5, p2}, LX/6a0;->A0P(LX/hG8;LX/gso;LX/6aZ;)V

    goto/16 :goto_5

    :cond_5
    instance-of v0, v7, LX/853;

    if-eqz v0, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A01:LX/8C6;

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    check-cast v0, LX/6Zq;

    iget-object p1, v0, LX/6Zq;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/6Zq;->A01:J

    const/4 p0, 0x0

    invoke-interface {p1, v0, v1, p2, p0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_6
    :try_start_6
    iget-object v1, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/6a0;

    move-object v0, v7

    check-cast v0, LX/853;

    iget-object v0, v0, LX/853;->A00:LX/1Jn;

    invoke-virtual {v1, v0, v6, v5, v9}, LX/6a0;->A0J(LX/1Jn;LX/hG8;LX/gso;LX/6aZ;)V

    goto :goto_3

    :cond_7
    instance-of v0, v7, LX/852;

    if-eqz v0, :cond_9

    if-eqz v6, :cond_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A01:LX/8C6;

    if-eqz v0, :cond_8

    check-cast v0, LX/6Zq;

    iget-object p0, v0, LX/6Zq;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/6Zq;->A01:J

    invoke-interface {p0, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_8
    :try_start_8
    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/6a0;

    invoke-virtual {v0, v6, v5, p2}, LX/6a0;->A0Q(LX/hG8;LX/gso;LX/6aZ;)V

    goto :goto_3

    :catchall_2
    move-exception v10

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/6a0;

    invoke-virtual {v0, v6, v5, p2}, LX/6a0;->A0Q(LX/hG8;LX/gso;LX/6aZ;)V

    goto/16 :goto_5

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v10

    goto/16 :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_a
    :try_start_9
    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A01:LX/8C6;

    if-eqz v0, :cond_b

    check-cast v0, LX/6Zq;

    iget-object p1, v0, LX/6Zq;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/6Zq;->A01:J

    const-string/jumbo p0, "user_cancelled"

    invoke-interface {p1, v0, v1, p0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_b
    :try_start_a
    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/6a0;

    invoke-virtual {v0, v6, v5, p2}, LX/6a0;->A0O(LX/hG8;LX/gso;LX/6aZ;)V

    :cond_c
    :goto_3
    if-eqz p3, :cond_11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0B:LX/6a7;

    if-eqz v12, :cond_d

    iget-object v0, v0, LX/6a7;->A00:LX/6a0;

    invoke-virtual {v0, v6, v2, v3, v11}, LX/6a0;->A0N(LX/hG8;JZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_d
    instance-of v0, v7, LX/852;

    if-eqz v0, :cond_e

    check-cast v7, LX/852;

    iget-object v0, v7, LX/852;->A00:Ljava/lang/Object;

    check-cast v0, LX/7sZ;

    invoke-interface {v4, v0}, LX/8Ek;->FWN(LX/7sZ;)V

    return-void

    :cond_e
    instance-of v0, v7, LX/853;

    if-eqz v0, :cond_f

    check-cast v7, LX/853;

    iget-object v0, v7, LX/853;->A00:LX/1Jn;

    invoke-interface {v4, v0, v9}, LX/8Ek;->FWL(LX/1Jn;LX/6aZ;)V

    return-void

    :cond_f
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/850;->A00:LX/850;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/851;->A00:LX/851;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v4, v9}, LX/8Ek;->FWM(LX/6aZ;)V

    return-void

    :catchall_3
    move-exception v1

    instance-of v0, v7, LX/852;

    if-nez v0, :cond_14

    instance-of v0, v7, LX/853;

    if-nez v0, :cond_13

    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/850;->A00:LX/850;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/851;->A00:LX/851;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :goto_4
    monitor-exit v10

    :cond_11
    return-void

    :catchall_4
    :try_start_c
    move-exception v10

    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/6a0;

    invoke-virtual {v0, v6, v5, p2}, LX/6a0;->A0O(LX/hG8;LX/gso;LX/6aZ;)V

    goto :goto_5

    :catchall_5
    move-exception v10

    iget-object v1, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/6a0;

    move-object v0, v7

    check-cast v0, LX/853;

    iget-object v0, v0, LX/853;->A00:LX/1Jn;

    invoke-virtual {v1, v0, v6, v5, v9}, LX/6a0;->A0J(LX/1Jn;LX/hG8;LX/gso;LX/6aZ;)V

    :goto_5
    throw v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v1

    if-eqz p3, :cond_16

    :try_start_d
    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0B:LX/6a7;

    if-eqz v12, :cond_12

    iget-object v0, v0, LX/6a7;->A00:LX/6a0;

    invoke-virtual {v0, v6, v2, v3, v11}, LX/6a0;->A0N(LX/hG8;JZ)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :cond_12
    instance-of v0, v7, LX/852;

    if-nez v0, :cond_14

    instance-of v0, v7, LX/853;

    if-nez v0, :cond_13

    sget-object v0, LX/84z;->A00:LX/84z;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/850;->A00:LX/850;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/851;->A00:LX/851;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_7
    move-exception v1

    instance-of v0, v7, LX/852;

    if-nez v0, :cond_14

    instance-of v0, v7, LX/853;

    if-nez v0, :cond_13

    sget-object v0, LX/84z;->A00:LX/84z;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/850;->A00:LX/850;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/851;->A00:LX/851;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v7, LX/853;

    iget-object v0, v7, LX/853;->A00:LX/1Jn;

    invoke-interface {v4, v0, v9}, LX/8Ek;->FWL(LX/1Jn;LX/6aZ;)V

    throw v1

    :cond_14
    check-cast v7, LX/852;

    iget-object v0, v7, LX/852;->A00:Ljava/lang/Object;

    check-cast v0, LX/7sZ;

    invoke-interface {v4, v0}, LX/8Ek;->FWN(LX/7sZ;)V

    throw v1

    :cond_15
    invoke-interface {v4, v9}, LX/8Ek;->FWM(LX/6aZ;)V

    :cond_16
    throw v1
.end method


# virtual methods
.method public final A02(LX/8O5;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p1

    const/16 v3, 0xd

    move-object/from16 v4, p3

    instance-of v0, v4, LX/7Wd;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/7Wd;

    iget v1, v0, LX/7Wd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/7Wd;

    iget v2, v7, LX/7Wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/7Wd;->A00:I

    :goto_0
    iget-object v1, v7, LX/7Wd;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/7Wd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_d

    iget-object v3, v7, LX/7Wd;->A03:Ljava/lang/Object;

    check-cast v3, LX/7ri;

    iget-object v9, v7, LX/7Wd;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_2
    new-instance v7, LX/7Wd;

    invoke-direct {v7, v8, v4, v3}, LX/7Wd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v9, LX/84w;

    move-object/from16 v4, p2

    if-eqz v0, :cond_5

    iget-object v3, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A00:LX/6Zt;

    sget-object v0, LX/XRx;->A01:LX/Wy9;

    invoke-virtual {v0}, LX/Wy9;->A00()LX/ihv;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/6a0;

    new-instance v1, LX/7ot;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7ot;->A00:LX/6a0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A02:LX/ihv;

    iput-object v3, v12, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A00:LX/6Zt;

    iput-object v1, v12, Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;->A01:LX/7ot;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v9, LX/84w;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/7Wz;

    iget-object v0, v0, LX/7Wz;->A00:LX/7rp;

    check-cast v0, LX/gD2;

    iget-object v0, v0, LX/gD2;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v9, LX/84v;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    move-object v0, v9

    check-cast v0, LX/84v;

    :goto_2
    if-eqz v0, :cond_7

    iget-object v3, v0, LX/84v;->A00:LX/7ri;

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    :goto_3
    :try_start_0
    iget-object v2, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0F:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;

    iget-object v1, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A00:LX/6Zt;

    const/4 v0, 0x0

    iput-object v0, v7, LX/7Wd;->A01:Ljava/lang/Object;

    iput-object v9, v7, LX/7Wd;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/7Wd;->A03:Ljava/lang/Object;

    iput v5, v7, LX/7Wd;->A00:I

    invoke-virtual {v2, v1, v9, v4, v7}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A01(LX/6Zt;LX/8O5;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6

    :goto_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/8O7;

    instance-of v0, v1, LX/852;

    if-eqz v0, :cond_9

    check-cast v1, LX/852;

    iget-object v7, v1, LX/852;->A00:Ljava/lang/Object;

    check-cast v7, LX/80y;

    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0A:LX/6Zo;

    const/4 v10, 0x0

    const/16 v11, 0x8

    new-instance v6, LX/GrZ;

    invoke-direct/range {v6 .. v11}, LX/GrZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v0, v6}, LX/6Zo;->A02(LX/j4H;)LX/3F6;

    if-eqz v3, :cond_b

    iget-object v0, v7, LX/80y;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/852;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/852;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_9
    :try_start_1
    instance-of v0, v1, LX/853;

    if-eqz v0, :cond_c

    if-eqz v3, :cond_b

    check-cast v1, LX/8O6;

    :goto_5
    invoke-virtual {v8, v3, v1}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03(LX/7ri;LX/8O6;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0A:LX/6Zo;

    const/4 v15, 0x0

    new-instance v10, LX/Jcy;

    move-object v11, v8

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/Jcy;-><init>(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;Lcom/facebook/payments/dcp/xapp/controller/purchase/ServerAttributedFulfillment;LX/84w;Ljava/util/List;LX/4I3;)V

    invoke-virtual {v0, v10}, LX/6Zo;->A02(LX/j4H;)LX/3F6;

    :cond_b
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_c
    :try_start_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    if-eqz v3, :cond_e

    sget-object v2, LX/hbl;->A00:LX/hbl;

    iget-object v1, v8, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A00:LX/6Zt;

    const-string v0, "VERIFY_DCPPAYMENT"

    invoke-virtual {v2, v1, v0, v4}, LX/hbl;->A05(LX/6Zt;Ljava/lang/String;Ljava/lang/Throwable;)LX/1Jn;

    move-result-object v1

    new-instance v0, LX/853;

    invoke-direct {v0, v1}, LX/853;-><init>(LX/1Jn;)V

    invoke-virtual {v8, v3, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03(LX/7ri;LX/8O6;)V

    throw v4

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_e
    throw v4
.end method

.method public final A03(LX/7ri;LX/8O6;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/82f;->A00:LX/82f;

    invoke-virtual {v0, p2}, LX/82f;->A00(LX/8O6;)LX/6aZ;

    move-result-object v0

    invoke-static {p1, p0, v0, p2}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A01(LX/7ri;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;LX/6aZ;LX/8O6;)V

    return-void
.end method
