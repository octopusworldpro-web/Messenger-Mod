.class public abstract Lcom/meta/hatch/transport/tigon/body/LiveDuplexBodyProviderKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/tigon/TigonBodyStream;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;LX/4OK;LX/BqS;)Ljava/lang/Object;
    .locals 11

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object p2, p3

    move-object/from16 v6, p6

    move-object/from16 v3, p5

    const/4 p1, 0x3

    move-object v8, p4

    instance-of v0, p4, LX/iVs;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/iVs;

    iget v1, v0, LX/iVs;->$t:I

    const/4 v0, 0x1

    if-eq v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object p0, v8

    check-cast p0, LX/iVs;

    iget v7, p0, LX/iVs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v7, v1

    if-eqz v0, :cond_2

    sub-int/2addr v7, v1

    iput v7, p0, LX/iVs;->A00:I

    :goto_0
    iget-object p4, p0, LX/iVs;->A0A:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/iVs;->A00:I

    const/16 p6, 0x0

    const/16 p5, 0x2

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v8, :cond_5

    move/from16 v0, p5

    if-eq v1, v0, :cond_4

    if-ne v1, p1, :cond_3

    iget-object v4, p0, LX/iVs;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/iVs;->A03:Ljava/lang/Object;

    check-cast v3, LX/4KA;

    iget-object v2, p0, LX/iVs;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/tigon/TigonBodyStream;

    goto/16 :goto_6

    :cond_2
    new-instance p0, LX/iVs;

    invoke-direct {p0, p4}, LX/iVs;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget v1, p0, LX/iVs;->A01:I

    iget-object p3, p0, LX/iVs;->A09:Ljava/lang/Object;

    check-cast p3, LX/a7n;

    iget-object v7, p0, LX/iVs;->A08:Ljava/lang/Object;

    check-cast v7, LX/20V;

    iget-object v6, p0, LX/iVs;->A07:Ljava/lang/Object;

    check-cast v6, LX/BqS;

    iget-object p2, p0, LX/iVs;->A06:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/iVs;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/iVs;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/iVs;->A03:Ljava/lang/Object;

    check-cast v3, LX/4KA;

    iget-object v2, p0, LX/iVs;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/tigon/TigonBodyStream;

    goto :goto_2

    :cond_5
    iget v1, p0, LX/iVs;->A01:I

    iget-object v7, p0, LX/iVs;->A08:Ljava/lang/Object;

    check-cast v7, LX/20V;

    iget-object v6, p0, LX/iVs;->A07:Ljava/lang/Object;

    check-cast v6, LX/BqS;

    iget-object p2, p0, LX/iVs;->A06:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/iVs;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/iVs;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/iVs;->A03:Ljava/lang/Object;

    check-cast v3, LX/4KA;

    iget-object v2, p0, LX/iVs;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/tigon/TigonBodyStream;

    goto :goto_1

    :cond_6
    invoke-static {p4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v3}, LX/4KA;->Ecx()LX/20V;

    move-result-object v7

    const/4 v1, 0x0

    :cond_7
    iput-object v2, p0, LX/iVs;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/iVs;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/iVs;->A04:Ljava/lang/Object;

    iput-object v5, p0, LX/iVs;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/iVs;->A06:Ljava/lang/Object;

    iput-object v6, p0, LX/iVs;->A07:Ljava/lang/Object;

    iput-object v7, p0, LX/iVs;->A08:Ljava/lang/Object;

    iput-object v9, p0, LX/iVs;->A09:Ljava/lang/Object;

    iput v1, p0, LX/iVs;->A01:I

    iput v8, p0, LX/iVs;->A00:I

    invoke-virtual {v7, p0}, LX/20V;->A01(LX/4I3;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v10, :cond_8

    goto :goto_3

    :goto_1
    invoke-static {p4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, LX/20V;->A00()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/a7n;

    if-eqz p3, :cond_a

    iput-object v2, p0, LX/iVs;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/iVs;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/iVs;->A04:Ljava/lang/Object;

    iput-object v5, p0, LX/iVs;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/iVs;->A06:Ljava/lang/Object;

    iput-object v6, p0, LX/iVs;->A07:Ljava/lang/Object;

    iput-object v7, p0, LX/iVs;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/iVs;->A09:Ljava/lang/Object;

    iput v1, p0, LX/iVs;->A01:I

    move/from16 v0, p5

    iput v0, p0, LX/iVs;->A00:I

    invoke-static {v5, p0, v6}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBodyProviderKt;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;LX/BqS;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v10, :cond_9

    goto :goto_4

    :goto_2
    invoke-static {p4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p3, p3, LX/a7n;->A00:[B

    array-length v0, p3

    move/from16 p4, p6

    invoke-interface {v2, p3, p4, v0}, Lcom/facebook/tigon/TigonBodyStream;->transferBytes([BII)I

    move-result v0

    if-ne v8, v0, :cond_7

    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "live duplex stream canceled"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-interface {v3, v0}, LX/4KA;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_5

    :goto_3
    return-object v10

    :goto_4
    return-object v10

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    :goto_5
    const/4 v1, 0x1

    :cond_c
    if-nez v1, :cond_f

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v2, p0, LX/iVs;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/iVs;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/iVs;->A04:Ljava/lang/Object;

    iput-object v9, p0, LX/iVs;->A05:Ljava/lang/Object;

    iput-object v9, p0, LX/iVs;->A06:Ljava/lang/Object;

    iput-object v9, p0, LX/iVs;->A07:Ljava/lang/Object;

    iput-object v9, p0, LX/iVs;->A08:Ljava/lang/Object;

    iput-object v9, p0, LX/iVs;->A09:Ljava/lang/Object;

    iput v1, p0, LX/iVs;->A01:I

    iput p1, p0, LX/iVs;->A00:I

    invoke-static {v5, p0, v6}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBodyProviderKt;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;LX/BqS;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v10, :cond_d

    return-object v10

    :goto_6
    invoke-static {p4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_e
    invoke-interface {v2}, Lcom/facebook/tigon/TigonBodyStream;->writeEOM()V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "live duplex writer failed"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-interface {v3, v0}, LX/4KA;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_7

    :catch_0
    invoke-static {}, LX/001;->A1D()V

    :catch_1
    :cond_f
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;LX/BqS;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2a

    instance-of v0, p1, LX/iW3;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/iW3;

    iget v0, v5, LX/iW3;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW3;->A00:I

    :goto_0
    iget-object v1, v5, LX/iW3;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW3;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    iget-object p0, v5, LX/iW3;->A02:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/DmY;

    invoke-direct {v0, p0, v2, v1}, LX/DmY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, v5, LX/iW3;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/iW3;->A02:Ljava/lang/Object;

    iput v3, v5, LX/iW3;->A00:I

    invoke-static {v5, v0, p2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/iW3;

    invoke-direct {v5, v3, p1}, LX/iW3;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
