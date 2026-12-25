.class public final LX/5lO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5l6;

.field public A01:LX/5lL;

.field public A02:Lcom/facebook/zero/zerobalance/api/ZeroBalanceDetectionFb4aHttpRequest;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:LX/DxS;

.field public A05:LX/Dvv;


# direct methods
.method public static final A00(Ljava/lang/String;LX/4I3;LX/4aF;LX/5l3;LX/5kz;LX/5lO;I)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x6

    instance-of v0, p1, LX/7YR;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/7YR;

    iget v1, v0, LX/7YR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/7YR;

    iget v3, v2, LX/7YR;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/7YR;->A01:I

    :goto_0
    iget-object v7, v2, LX/7YR;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/7YR;->A01:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object v5, v2, LX/7YR;->A06:Ljava/lang/Object;

    check-cast v5, LX/819;

    goto :goto_1

    :cond_2
    new-instance v2, LX/7YR;

    invoke-direct {v2, p5, p1, v4}, LX/7YR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v6

    goto/16 :goto_3

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/5le;

    invoke-direct {v0}, LX/5le;-><init>()V

    invoke-virtual {v0}, LX/Plq;->A01()V

    new-instance v5, LX/5ls;

    invoke-direct {v5}, LX/819;-><init>()V

    iput-object v0, v5, LX/5ls;->A00:LX/Plq;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xfb

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, LX/819;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detection_trigger"

    invoke-virtual {v5, v0, p0}, LX/819;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p4, LX/5kz;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "carrier_id"

    invoke-virtual {v5, v0, v7}, LX/819;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p5, LX/5lO;->A01:LX/5lL;

    invoke-virtual {p0, p3}, LX/5lL;->A03(LX/5l3;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "paid_url_used"

    invoke-virtual {v5, v0, v7}, LX/819;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, LX/5lL;->A02(LX/5l3;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "free_url_used"

    invoke-virtual {v5, v0, v7}, LX/819;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p4, LX/5kz;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "zbd_is_backgrounded"

    invoke-virtual {v5, v0, v7}, LX/819;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v7, "network_type"

    iget-object v0, p4, LX/5kz;->A02:Ljava/lang/String;

    invoke-virtual {v5, v7, v0}, LX/819;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p4, LX/5kz;->A01:Ljava/lang/String;

    if-nez v7, :cond_5

    const-string/jumbo v7, "null"

    :cond_5
    const-string/jumbo v0, "zbd_eligibility_hash"

    invoke-virtual {v5, v0, v7}, LX/819;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p5, LX/5lO;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v1, "canceled"

    const-string v0, "detection is already running"

    invoke-static {v4, v2, v1, v0, v5}, LX/5lO;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/819;)V

    return-object v4

    :cond_6
    :try_start_1
    invoke-static {p6}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v4, v2, LX/7YR;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/7YR;->A03:Ljava/lang/Object;

    iput-object v4, v2, LX/7YR;->A04:Ljava/lang/Object;

    iput-object v4, v2, LX/7YR;->A05:Ljava/lang/Object;

    iput-object v5, v2, LX/7YR;->A06:Ljava/lang/Object;

    iput p6, v2, LX/7YR;->A00:I

    iput v1, v2, LX/7YR;->A01:I

    invoke-interface {p2, p3, v0, v5, v2}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    return-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_2
    iget-object v0, p5, LX/5lO;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v7

    :catch_1
    move-exception v6

    :goto_3
    :try_start_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v1, "failed"

    const-string/jumbo v0, "exception_thrown"

    invoke-static {v6, v2, v1, v0, v5}, LX/5lO;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/819;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p5, LX/5lO;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, p5, LX/5lO;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public static final A01(Ljava/lang/String;LX/4I3;LX/5l3;LX/5lO;LX/819;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x13

    instance-of v0, p1, LX/7Wf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/7Wf;

    iget v1, v0, LX/7Wf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/7Wf;

    iget v2, v6, LX/7Wf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Wf;->A00:I

    :goto_0
    iget-object v1, v6, LX/7Wf;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/7Wf;->A00:I

    const-string v5, "accuracy_test"

    const/4 v4, 0x1

    const-string v2, "accuracy_test_result"

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    iget-object p0, v6, LX/7Wf;->A03:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p4, v6, LX/7Wf;->A02:Ljava/lang/Object;

    check-cast p4, LX/819;

    goto :goto_1

    :cond_2
    new-instance v6, LX/7Wf;

    invoke-direct {v6, p3, p1, v3}, LX/7Wf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p4, v5}, LX/819;->A03(Ljava/lang/String;)V

    iget-object v3, p3, LX/5lO;->A02:Lcom/facebook/zero/zerobalance/api/ZeroBalanceDetectionFb4aHttpRequest;

    iget-object v0, p3, LX/5lO;->A01:LX/5lL;

    invoke-virtual {v0, p2}, LX/5lL;->A03(LX/5l3;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/5lL;->A00()LX/YoF;

    move-result-object v8

    const-wide v0, 0x102024b00020638L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v8

    const-string/jumbo v0, "paid-test"

    invoke-static {v0, p2}, LX/5lO;->A09(Ljava/lang/String;LX/5l3;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/5m8;

    invoke-direct {v1, v9, v0, p2, v8}, LX/5m8;-><init>(Ljava/lang/String;Ljava/lang/String;LX/5l3;I)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/7Wf;->A01:Ljava/lang/Object;

    iput-object p4, v6, LX/7Wf;->A02:Ljava/lang/Object;

    iput-object p0, v6, LX/7Wf;->A03:Ljava/lang/Object;

    iput v4, v6, LX/7Wf;->A00:I

    invoke-virtual {v3, v6, v1}, Lcom/facebook/zero/zerobalance/api/ZeroBalanceDetectionFb4aHttpRequest;->A01(LX/4I3;LX/5m8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/5sZ;

    invoke-virtual {p4, v5}, LX/819;->A02(Ljava/lang/String;)V

    iget v1, v1, LX/5sZ;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_6

    const-string/jumbo v0, "false_positive"

    invoke-virtual {p4, v2, v0}, LX/819;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string/jumbo v0, "true_positive"

    invoke-virtual {p4, v2, v0}, LX/819;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "error: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v2, v0}, LX/819;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0x24a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, p0, p4}, LX/5lO;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/819;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(LX/4I3;LX/8Ol;LX/5mJ;LX/5lO;LX/819;I)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p0, LX/Mqq;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/Mqq;

    iget v0, v5, LX/Mqq;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/Mqq;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/Mqq;->A01:I

    :goto_0
    iget-object v0, v5, LX/Mqq;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/Mqq;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_4

    iget-object v2, v5, LX/Mqq;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p4, v5, LX/Mqq;->A04:Ljava/lang/Object;

    check-cast p4, LX/819;

    iget-object p1, v5, LX/Mqq;->A03:Ljava/lang/Object;

    check-cast p1, LX/8Ol;

    iget-object p2, v5, LX/Mqq;->A02:Ljava/lang/Object;

    check-cast p2, LX/5mJ;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p4, v2}, LX/819;->A02(Ljava/lang/String;)V

    iget-object v1, p2, LX/5mJ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/5mJ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p2, LX/5mJ;->A03:Ljava/lang/String;

    const-string v0, "_ping_number_"

    invoke-static {v1, v0, p5}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, LX/819;->A03(Ljava/lang/String;)V

    iget-object v1, p3, LX/5lO;->A02:Lcom/facebook/zero/zerobalance/api/ZeroBalanceDetectionFb4aHttpRequest;

    iget-object v0, p2, LX/5mJ;->A06:LX/5m8;

    iput-object p2, v5, LX/Mqq;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/Mqq;->A03:Ljava/lang/Object;

    iput-object p4, v5, LX/Mqq;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/Mqq;->A05:Ljava/lang/Object;

    iput p5, v5, LX/Mqq;->A00:I

    iput v3, v5, LX/Mqq;->A01:I

    invoke-virtual {v1, v5, v0}, Lcom/facebook/zero/zerobalance/api/ZeroBalanceDetectionFb4aHttpRequest;->A01(LX/4I3;LX/5m8;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/Mqq;

    invoke-direct {v5, p3, p0, v3}, LX/Mqq;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/4I3;LX/8Oi;LX/5l3;LX/5lO;LX/5sZ;LX/819;I)Ljava/lang/Object;
    .locals 11

    move/from16 v10, p6

    move-object v6, p2

    move-object v5, p3

    move-object/from16 v9, p5

    move-object v8, p4

    const/4 v3, 0x1

    instance-of v0, p0, LX/88t;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/88t;

    iget v0, v4, LX/88t;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/88t;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/88t;->A01:I

    :goto_0
    iget-object v7, v4, LX/88t;->A08:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/88t;->A01:I

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget v10, v4, LX/88t;->A00:I

    iget-object v6, v4, LX/88t;->A07:Ljava/lang/Object;

    check-cast v6, LX/5l3;

    iget-object v5, v4, LX/88t;->A06:Ljava/lang/Object;

    check-cast v5, LX/5lO;

    iget-object v9, v4, LX/88t;->A05:Ljava/lang/Object;

    check-cast v9, LX/819;

    iget-object v8, v4, LX/88t;->A03:Ljava/lang/Object;

    check-cast v8, LX/5sZ;

    goto :goto_1

    :cond_0
    new-instance v4, LX/88t;

    invoke-direct {v4, p3, p0, v3}, LX/88t;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v4, LX/88t;->A02:Ljava/lang/Object;

    iput-object p4, v4, LX/88t;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/88t;->A04:Ljava/lang/Object;

    iput-object v9, v4, LX/88t;->A05:Ljava/lang/Object;

    iput-object p3, v4, LX/88t;->A06:Ljava/lang/Object;

    iput-object p2, v4, LX/88t;->A07:Ljava/lang/Object;

    iput v10, v4, LX/88t;->A00:I

    iput v3, v4, LX/88t;->A01:I

    invoke-interface {p1, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/5sZ;

    invoke-direct/range {v5 .. v10}, LX/5lO;->A0A(LX/5l3;LX/5sZ;LX/5sZ;LX/819;I)LX/5lI;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v1, "paid_ping_canceled"

    const-string/jumbo v0, "failed"

    invoke-static {v3, v2, v0, v1, v9}, LX/5lO;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/819;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/4I3;LX/8Oi;LX/5l3;LX/5lO;LX/5sZ;LX/819;I)Ljava/lang/Object;
    .locals 11

    move/from16 v10, p6

    move-object v7, p4

    move-object v6, p2

    move-object v5, p3

    move-object/from16 v9, p5

    const/4 v3, 0x2

    instance-of v0, p0, LX/7Zb;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/7Zb;

    iget v0, v4, LX/7Zb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/7Zb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Zb;->A00:I

    :goto_0
    iget-object p3, v4, LX/7Zb;->A09:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Zb;->A00:I

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget v10, v4, LX/7Zb;->A01:I

    iget-object v7, v4, LX/7Zb;->A08:Ljava/lang/Object;

    check-cast v7, LX/5sZ;

    iget-object v6, v4, LX/7Zb;->A07:Ljava/lang/Object;

    check-cast v6, LX/5l3;

    iget-object v5, v4, LX/7Zb;->A06:Ljava/lang/Object;

    check-cast v5, LX/5lO;

    iget-object v9, v4, LX/7Zb;->A05:Ljava/lang/Object;

    check-cast v9, LX/819;

    goto :goto_1

    :cond_0
    new-instance v4, LX/7Zb;

    invoke-direct {v4, p3, p0, v3}, LX/7Zb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    goto :goto_3

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p2, p4}, LX/5lO;->A0C(LX/5l3;LX/5sZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v8}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-direct/range {v5 .. v10}, LX/5lO;->A0A(LX/5l3;LX/5sZ;LX/5sZ;LX/819;I)LX/5lI;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_1
    iput-object v8, v4, LX/7Zb;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/7Zb;->A03:Ljava/lang/Object;

    iput-object v8, v4, LX/7Zb;->A04:Ljava/lang/Object;

    iput-object v9, v4, LX/7Zb;->A05:Ljava/lang/Object;

    iput-object v5, v4, LX/7Zb;->A06:Ljava/lang/Object;

    iput-object p2, v4, LX/7Zb;->A07:Ljava/lang/Object;

    iput-object p4, v4, LX/7Zb;->A08:Ljava/lang/Object;

    iput v10, v4, LX/7Zb;->A01:I

    iput v1, v4, LX/7Zb;->A00:I

    invoke-interface {p1, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    :goto_2
    :try_start_2
    check-cast p3, LX/5sZ;

    move-object p0, v5

    move-object p1, v6

    move-object p2, v7

    move-object p4, v9

    move/from16 p5, v10

    invoke-direct/range {p0 .. p5}, LX/5lO;->A0A(LX/5l3;LX/5sZ;LX/5sZ;LX/819;I)LX/5lI;

    move-result-object v2

    return-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v3

    goto :goto_3

    :catch_2
    move-exception v3

    :goto_3
    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v1, "free_ping_canceled"

    const-string/jumbo v0, "failed"

    invoke-static {v3, v2, v0, v1, v9}, LX/5lO;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/819;)V

    return-object v8
.end method

.method public static final A05(LX/4I3;LX/5l3;LX/5lO;LX/819;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p0, LX/VHH;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/VHH;

    iget v0, v5, LX/VHH;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/VHH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/VHH;->A00:I

    :goto_0
    iget-object v2, v5, LX/VHH;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/VHH;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object p3, v5, LX/VHH;->A02:Ljava/lang/Object;

    check-cast p3, LX/819;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/5sZ;

    iget v1, v2, LX/5sZ;->A00:I

    iget-object v0, v2, LX/5sZ;->A01:Ljava/lang/String;

    invoke-virtual {p3, v1, v0}, LX/819;->A01(ILjava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p2, LX/5lO;->A02:Lcom/facebook/zero/zerobalance/api/ZeroBalanceDetectionFb4aHttpRequest;

    iget-object v0, p2, LX/5lO;->A01:LX/5lL;

    invoke-virtual {v0, p1}, LX/5lL;->A02(LX/5l3;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/5l3;->A04:LX/5l3;

    invoke-static {}, LX/5lL;->A00()LX/YoF;

    move-result-object v2

    if-ne p1, v0, :cond_2

    const-wide v0, 0x102024b0007063bL

    :goto_1
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    const-string/jumbo v0, "zero"

    invoke-static {v0, p1}, LX/5lO;->A09(Ljava/lang/String;LX/5l3;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/5m8;

    invoke-direct {v1, p0, v0, p1, v2}, LX/5m8;-><init>(Ljava/lang/String;Ljava/lang/String;LX/5l3;I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/VHH;->A01:Ljava/lang/Object;

    iput-object p3, v5, LX/VHH;->A02:Ljava/lang/Object;

    iput v4, v5, LX/VHH;->A00:I

    invoke-virtual {v3, v5, v1}, Lcom/facebook/zero/zerobalance/api/ZeroBalanceDetectionFb4aHttpRequest;->A01(LX/4I3;LX/5m8;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_2
    const-wide v0, 0x102024b00050639L

    goto :goto_1

    :cond_3
    new-instance v5, LX/VHH;

    invoke-direct {v5, p2, p0, v3}, LX/VHH;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/4I3;LX/5l3;LX/5lO;LX/819;I)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x5

    instance-of v0, p0, LX/89K;

    if-eqz v0, :cond_3

    move-object v6, p0

    check-cast v6, LX/89K;

    iget v0, v6, LX/89K;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/89K;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/89K;->A01:I

    :goto_0
    iget-object v1, v6, LX/89K;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/89K;->A01:I

    const-string/jumbo v5, "paid_ping"

    const-string v4, "detection"

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    iget p4, v6, LX/89K;->A00:I

    iget-object p3, v6, LX/89K;->A03:Ljava/lang/Object;

    check-cast p3, LX/819;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/5sZ;

    invoke-virtual {p3, v5}, LX/819;->A02(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    iget v1, v1, LX/5sZ;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_4

    iget-object v1, p2, LX/5lO;->A00:LX/5l6;

    move-object v7, p3

    check-cast v7, LX/5ls;

    iget-object v0, v7, LX/5ls;->A00:LX/Plq;

    invoke-virtual {v0}, LX/Plq;->CHT()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, LX/5l6;->A00:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/5l8;->A02:LX/5l8;

    new-instance v0, LX/5lI;

    invoke-direct {v0, v6, v5, p4, v3}, LX/5lI;-><init>(Ljava/lang/String;LX/5l8;IZ)V

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3, v4}, LX/819;->A02(Ljava/lang/String;)V

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v0, 0xd1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "paid_ping_ok"

    invoke-static {v2, v4, v1, v0, p3}, LX/5lO;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/819;)V

    iget-object v0, v7, LX/5ls;->A00:LX/Plq;

    invoke-virtual {v0}, LX/Plq;->CHT()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/5lI;

    invoke-direct {v4, v0, v5, p4, v3}, LX/5lI;-><init>(Ljava/lang/String;LX/5l8;IZ)V

    return-object v4

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p3, v4}, LX/819;->A03(Ljava/lang/String;)V

    const-string v1, "detection_mode"

    const-string/jumbo v0, "paid_ping_only"

    invoke-virtual {p3, v1, v0}, LX/819;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v5}, LX/819;->A03(Ljava/lang/String;)V

    iget-object v2, p2, LX/5lO;->A02:Lcom/facebook/zero/zerobalance/api/ZeroBalanceDetectionFb4aHttpRequest;

    iget-object v0, p2, LX/5lO;->A01:LX/5lL;

    invoke-virtual {v0, p1}, LX/5lL;->A03(LX/5l3;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/5lL;->A00()LX/YoF;

    move-result-object p0

    const-wide v0, 0x102024b00100641L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result p0

    const-string/jumbo v0, "paid"

    invoke-static {v0, p1}, LX/5lO;->A09(Ljava/lang/String;LX/5l3;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/5m8;

    invoke-direct {v1, v8, v0, p1, p0}, LX/5m8;-><init>(Ljava/lang/String;Ljava/lang/String;LX/5l3;I)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/89K;->A02:Ljava/lang/Object;

    iput-object p3, v6, LX/89K;->A03:Ljava/lang/Object;

    iput p4, v6, LX/89K;->A00:I

    iput v3, v6, LX/89K;->A01:I

    invoke-virtual {v2, v6, v1}, Lcom/facebook/zero/zerobalance/api/ZeroBalanceDetectionFb4aHttpRequest;->A01(LX/4I3;LX/5m8;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v6, LX/89K;

    invoke-direct {v6, p2, p0, v3}, LX/89K;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p3, v4}, LX/819;->A02(Ljava/lang/String;)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string/jumbo v1, "no_data_balance_detected"

    const-string/jumbo v0, "paid_ping_not_ok"

    invoke-static {v4, v2, v1, v0, p3}, LX/5lO;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/819;)V

    return-object v4

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/4I3;LX/5l3;LX/5lO;LX/819;I)Ljava/lang/Object;
    .locals 17

    move/from16 v8, p4

    move-object/from16 v3, p3

    move-object/from16 v14, p1

    const/4 v9, 0x1

    move-object/from16 v4, p0

    instance-of v0, v4, LX/88u;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/88u;

    iget v1, v0, LX/88u;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v15, p2

    if-eqz v0, :cond_2

    move-object v12, v4

    check-cast v12, LX/88u;

    iget v2, v12, LX/88u;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/88u;->A00:I

    :goto_0
    iget-object v0, v12, LX/88u;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v12, LX/88u;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v12, LX/88u;

    invoke-direct {v12, v15, v4, v9}, LX/88u;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v12, LX/88u;->A03:Ljava/lang/Object;

    check-cast v3, LX/819;

    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_4
    iget v8, v12, LX/88u;->A01:I

    iget-object v13, v12, LX/88u;->A06:Ljava/lang/Object;

    check-cast v13, LX/8Oi;

    iget-object v2, v12, LX/88u;->A05:Ljava/lang/Object;

    check-cast v2, LX/8Oi;

    iget-object v3, v12, LX/88u;->A03:Ljava/lang/Object;

    check-cast v3, LX/819;

    iget-object v14, v12, LX/88u;->A02:Ljava/lang/Object;

    check-cast v14, LX/5l3;

    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "detection"

    invoke-virtual {v3, v0}, LX/819;->A03(Ljava/lang/String;)V

    const-string v1, "detection_mode"

    const-string/jumbo v0, "free_and_paid_pings"

    invoke-virtual {v3, v1, v0}, LX/819;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, LX/5lO;->A04:LX/DxS;

    new-instance v0, LX/1EW;

    invoke-direct {v0, v4}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v0, v1}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v10

    new-instance v0, LX/89M;

    move-object/from16 p0, v3

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/89M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v10}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v2

    new-instance v0, LX/89M;

    move/from16 p4, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/89M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0, v10}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v13

    :try_start_2
    sget-object v0, LX/20o;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v12}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    new-instance v11, LX/20o;

    invoke-direct {v11, v0}, LX/20o;-><init>(LX/4JG;)V

    invoke-virtual {v2}, LX/3Ds;->A0E()LX/5mE;

    move-result-object v10

    const/16 v1, 0x22

    new-instance v0, LX/Bqb;

    invoke-direct {v0, v1, v4}, LX/Bqb;-><init>(ILX/4I3;)V

    invoke-virtual {v11, v0, v10}, LX/20o;->A07(LX/j4H;LX/5mE;)V

    invoke-virtual {v13}, LX/3Ds;->A0E()LX/5mE;

    move-result-object v10

    const/16 v1, 0x23

    new-instance v0, LX/Bqb;

    invoke-direct {v0, v1, v4}, LX/Bqb;-><init>(ILX/4I3;)V

    invoke-virtual {v11, v0, v10}, LX/20o;->A07(LX/j4H;LX/5mE;)V

    iput-object v14, v12, LX/88u;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/88u;->A03:Ljava/lang/Object;

    iput-object v4, v12, LX/88u;->A04:Ljava/lang/Object;

    iput-object v2, v12, LX/88u;->A05:Ljava/lang/Object;

    iput-object v13, v12, LX/88u;->A06:Ljava/lang/Object;

    iput v8, v12, LX/88u;->A01:I

    iput v9, v12, LX/88u;->A00:I

    invoke-static {v12, v11}, LX/20o;->A03(LX/4I3;LX/20o;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_6
    :goto_1
    :try_start_3
    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/5sZ;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v4, v12, LX/88u;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/88u;->A03:Ljava/lang/Object;

    iput-object v4, v12, LX/88u;->A04:Ljava/lang/Object;

    iput-object v4, v12, LX/88u;->A05:Ljava/lang/Object;

    iput-object v4, v12, LX/88u;->A06:Ljava/lang/Object;

    iput v8, v12, LX/88u;->A01:I

    iput-boolean v0, v12, LX/88u;->A08:Z

    iput v5, v12, LX/88u;->A00:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    move/from16 p1, v8

    move-object/from16 p0, v3

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/5lO;->A04(LX/4I3;LX/8Oi;LX/5l3;LX/5lO;LX/5sZ;LX/819;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_7
    iput-object v4, v12, LX/88u;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/88u;->A03:Ljava/lang/Object;

    iput-object v4, v12, LX/88u;->A04:Ljava/lang/Object;

    iput-object v4, v12, LX/88u;->A05:Ljava/lang/Object;

    iput-object v4, v12, LX/88u;->A06:Ljava/lang/Object;

    iput v8, v12, LX/88u;->A01:I

    iput-boolean v0, v12, LX/88u;->A08:Z

    iput v6, v12, LX/88u;->A00:I

    move-object/from16 v16, v1

    move-object/from16 p0, v3

    move/from16 p1, v8

    move-object v13, v2

    invoke-static/range {v12 .. v18}, LX/5lO;->A03(LX/4I3;LX/8Oi;LX/5l3;LX/5lO;LX/5sZ;LX/819;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_8
    return-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v5

    goto :goto_2

    :catch_1
    move-exception v5

    goto :goto_2

    :catch_2
    move-exception v5

    goto :goto_2

    :catch_3
    move-exception v5

    :goto_2
    invoke-static {v12}, LX/5N9;->A1X(LX/3Ar;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "cancellation_exception_thrown"

    const-string/jumbo v0, "failed"

    invoke-static {v5, v2, v0, v1, v3}, LX/5lO;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/819;)V

    return-object v4
.end method

.method public static final A08(LX/4I3;LX/5mJ;LX/5lO;LX/819;)Ljava/lang/Object;
    .locals 14

    move-object v3, p0

    move-object v13, p1

    instance-of v0, p0, LX/5mK;

    move-object/from16 p0, p2

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/5mK;

    iget v2, v6, LX/5mK;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/5mK;->label:I

    :goto_0
    iget-object v0, v6, LX/5mK;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/5mK;->label:I

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v4, v6, LX/5mK;->L$4:Ljava/lang/Object;

    check-cast v4, LX/3F6;

    iget-object v3, v6, LX/5mK;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v13, v6, LX/5mK;->L$0:Ljava/lang/Object;

    check-cast v13, LX/5mJ;

    goto :goto_1

    :cond_0
    new-instance v6, LX/5mK;

    invoke-direct {v6, v3, p0}, LX/5mK;-><init>(LX/4I3;LX/5lO;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_4

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v11, LX/1Fd;

    invoke-direct {v11, v9}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v10, LX/1Fd;

    invoke-direct {v10, v9}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-virtual {v10, v0}, LX/1Fd;->AeV(Ljava/lang/Object;)Z

    iget v7, p1, LX/5mJ;->A00:I

    if-gt v2, v7, :cond_3

    const/4 v4, 0x1

    :goto_2
    new-instance v12, LX/1Fd;

    invoke-direct {v12, v9}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v1, p0, LX/5lO;->A04:LX/DxS;

    new-instance v8, LX/5mM;

    move-object/from16 p1, p3

    move/from16 p2, v4

    invoke-direct/range {v8 .. v16}, LX/5mM;-><init>(LX/4I3;LX/8Ol;LX/8Ol;LX/8Ol;LX/5mJ;LX/5lO;LX/819;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v8, v1}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v4, v7, :cond_3

    add-int/lit8 v4, v4, 0x1

    move-object v10, v12

    goto :goto_2

    :cond_3
    iget-object v4, p0, LX/5lO;->A04:LX/DxS;

    const/16 v0, 0x18

    new-instance v1, LX/7Xm;

    invoke-direct {v1, v13, v3, v9, v0}, LX/7Xm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v4}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v4

    :try_start_1
    sget-object v0, LX/20o;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    new-instance v8, LX/20o;

    invoke-direct {v8, v0}, LX/20o;-><init>(LX/4JG;)V

    invoke-virtual {v11}, LX/3Ds;->A0E()LX/5mE;

    move-result-object v7

    const/16 v1, 0x24

    new-instance v0, LX/Bqb;

    invoke-direct {v0, v1, v9}, LX/Bqb;-><init>(ILX/4I3;)V

    invoke-virtual {v8, v0, v7}, LX/20o;->A07(LX/j4H;LX/5mE;)V

    invoke-virtual {v4}, LX/3Ds;->A0E()LX/5mE;

    move-result-object v7

    const/16 v1, 0x25

    new-instance v0, LX/Bqb;

    invoke-direct {v0, v1, v9}, LX/Bqb;-><init>(ILX/4I3;)V

    invoke-virtual {v8, v0, v7}, LX/20o;->A07(LX/j4H;LX/5mE;)V

    iput-object v13, v6, LX/5mK;->L$0:Ljava/lang/Object;

    iput-object v9, v6, LX/5mK;->L$1:Ljava/lang/Object;

    iput-object v9, v6, LX/5mK;->L$2:Ljava/lang/Object;

    iput-object v3, v6, LX/5mK;->L$3:Ljava/lang/Object;

    iput-object v4, v6, LX/5mK;->L$4:Ljava/lang/Object;

    iput-object v9, v6, LX/5mK;->L$5:Ljava/lang/Object;

    iput v2, v6, LX/5mK;->label:I

    invoke-static {v6, v8}, LX/20o;->A03(LX/4I3;LX/20o;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_4
    :goto_3
    if-nez v0, :cond_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v2, v13, LX/5mJ;->A03:Ljava/lang/String;

    const-string v1, "all results from "

    const-string v0, " ping job are null"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/5sZ;

    invoke-direct {v0, v1, v2, v9}, LX/5sZ;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v0

    :catch_1
    move-exception v2

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-interface {v0, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_5

    :cond_6
    invoke-interface {v4, v9}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v2
.end method

.method public static final A09(Ljava/lang/String;LX/5l3;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/5l3;->A02:LX/5l3;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/5l3;->A03:LX/5l3;

    if-eq p1, v0, :cond_0

    const-string v1, "ZBD-T"

    :goto_0
    const-string v0, "-"

    invoke-static {v1, v0, p0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "ZBD-R"

    goto :goto_0
.end method

.method private final A0A(LX/5l3;LX/5sZ;LX/5sZ;LX/819;I)LX/5lI;
    .locals 13

    move-object/from16 v12, p4

    const-string v0, "detection"

    invoke-virtual {v12, v0}, LX/819;->A02(Ljava/lang/String;)V

    move-object v11, p0

    move/from16 v7, p5

    if-eqz p2, :cond_1

    iget v1, p2, LX/5sZ;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_1

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v0, 0xd1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "paid_ping_ok"

    invoke-static {v2, v3, v1, v0, v12}, LX/5lO;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/819;)V

    iget-object v6, p0, LX/5lO;->A00:LX/5l6;

    check-cast v12, LX/5ls;

    iget-object v0, v12, LX/5ls;->A00:LX/Plq;

    invoke-virtual {v0}, LX/Plq;->CHT()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    iget-object v3, v6, LX/5l6;->A00:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/5l8;->A02:LX/5l8;

    new-instance v0, LX/5lI;

    invoke-direct {v0, v5, v1, v7, v4}, LX/5lI;-><init>(Ljava/lang/String;LX/5l8;IZ)V

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v6, LX/5l6;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5lI;

    return-object v3

    :cond_1
    sget-object v0, LX/5l3;->A02:LX/5l3;

    move-object v10, p1

    if-eq p1, v0, :cond_2

    sget-object v0, LX/5l3;->A03:LX/5l3;

    if-ne p1, v0, :cond_5

    :cond_2
    const/16 v2, 0x12c

    const/16 v0, 0x134

    new-instance v1, LX/1IL;

    invoke-direct {v1, v2, v0}, LX/1IL;-><init>(II)V

    if-eqz p2, :cond_8

    iget v0, p2, LX/5sZ;->A00:I

    invoke-virtual {v1, v0}, LX/1IL;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, p0, LX/5lO;->A00:LX/5l6;

    move-object v0, v12

    check-cast v0, LX/5ls;

    iget-object v0, v0, LX/5ls;->A00:LX/Plq;

    invoke-virtual {v0}, LX/Plq;->CHT()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    iget-object v3, v6, LX/5l6;->A00:LX/BqS;

    :cond_3
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/5l8;->A04:LX/5l8;

    new-instance v0, LX/5lI;

    invoke-direct {v0, v5, v1, v7, v4}, LX/5lI;-><init>(Ljava/lang/String;LX/5l8;IZ)V

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/5sZ;->A02:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const/16 v0, 0x72

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v1}, LX/819;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "paid_ping_redirect"

    :goto_1
    iget-object v1, p0, LX/5lO;->A04:LX/DxS;

    const/4 v9, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v9}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {v0, v1}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v0

    new-instance v7, LX/PFc;

    invoke-direct/range {v7 .. v12}, LX/PFc;-><init>(Ljava/lang/String;LX/4I3;LX/5l3;LX/5lO;LX/819;)V

    invoke-static {v7, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :cond_5
    move-object/from16 v0, p3

    if-eqz p3, :cond_7

    iget v1, v0, LX/5sZ;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_7

    iget-object v6, p0, LX/5lO;->A00:LX/5l6;

    move-object v0, v12

    check-cast v0, LX/5ls;

    iget-object v0, v0, LX/5ls;->A00:LX/Plq;

    invoke-virtual {v0}, LX/Plq;->CHT()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    iget-object v3, v6, LX/5l6;->A00:LX/BqS;

    :cond_6
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/5l8;->A04:LX/5l8;

    new-instance v0, LX/5lI;

    invoke-direct {v0, v5, v1, v7, v4}, LX/5lI;-><init>(Ljava/lang/String;LX/5l8;IZ)V

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v8, "free_ping_ok"

    goto :goto_1

    :cond_7
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string/jumbo v1, "failed"

    const-string v0, "both_pings_failed"

    goto :goto_2

    :cond_8
    sget-object v0, LX/5l3;->A03:LX/5l3;

    if-eq p1, v0, :cond_5

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string/jumbo v1, "failed"

    const-string/jumbo v0, "no_redirect_on_paid_ping"

    :goto_2
    invoke-static {v3, v2, v1, v0, v12}, LX/5lO;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/819;)V

    return-object v3
.end method

.method public static final A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/819;)V
    .locals 2

    const-string/jumbo v0, "result"

    invoke-virtual {p4, v0, p2}, LX/819;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "result_reason"

    invoke-virtual {p4, v0, p3}, LX/819;->A04(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p4

    :try_start_0
    iget-object v0, p4, LX/819;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "free_response_codes"

    invoke-virtual {p4, v0, v1}, LX/819;->A04(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p4

    :try_start_1
    iget-object v0, p4, LX/819;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "paid_response_codes"

    invoke-virtual {p4, v0, v1}, LX/819;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string/jumbo v1, "zbd_exception"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v1, v0}, LX/819;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "zbd_exception_stack_trace"

    invoke-virtual {p4, v0, v1}, LX/819;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p4, p1}, LX/819;->A05(Ljava/lang/Integer;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A0C(LX/5l3;LX/5sZ;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget v1, p1, LX/5sZ;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/5l3;->A02:LX/5l3;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/5l3;->A03:LX/5l3;

    if-ne p0, v0, :cond_2

    :cond_1
    const/16 p0, 0x12c

    const/16 v0, 0x134

    new-instance v1, LX/1IL;

    invoke-direct {v1, p0, v0}, LX/1IL;-><init>(II)V

    if-eqz p1, :cond_2

    iget v0, p1, LX/5sZ;->A00:I

    invoke-virtual {v1, v0}, LX/1IL;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
