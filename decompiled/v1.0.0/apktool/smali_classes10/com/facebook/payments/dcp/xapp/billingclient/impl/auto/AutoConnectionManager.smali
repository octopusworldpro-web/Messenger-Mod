.class public final Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/OIZ;

.field public A01:LX/6Zo;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/OIZ;Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;LX/4I3;Z)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    const/16 v4, 0xc

    instance-of v0, p2, LX/PDG;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/PDG;

    iget v0, v2, LX/PDG;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/PDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/PDG;->A00:I

    :goto_0
    iget-object v4, v2, LX/PDG;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PDG;->A00:I

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v8, v2, LX/PDG;->A02:Ljava/lang/Object;

    iget-object v5, v2, LX/PDG;->A01:Ljava/lang/Object;

    check-cast v5, LX/OIZ;

    goto :goto_1

    :cond_0
    new-instance v2, LX/PDG;

    invoke-direct {v2, p1, p2, v4}, LX/PDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    monitor-enter v5

    :try_start_1
    iget-boolean v0, p0, LX/OIZ;->A00:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/OIZ;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    invoke-virtual {v0}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->EYM()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/6aa;->A03:LX/ipt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v5

    return-object v0

    :cond_3
    :try_start_2
    iget-object v0, p0, LX/OIZ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8Ol;

    move p0, p3

    if-nez v8, :cond_4

    new-instance v8, LX/1Fd;

    invoke-direct {v8, v7}, LX/1Fd;-><init>(LX/3F6;)V

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v6, v5, LX/OIZ;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/auto/AutoConnectionManager;->A01:LX/6Zo;

    const/16 p1, 0x8

    new-instance v4, LX/iXF;

    invoke-direct/range {v4 .. v10}, LX/iXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v4}, LX/6Zo;->A02(LX/j4H;)LX/3F6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_4
    monitor-exit v5

    :try_start_3
    iput-object v5, v2, LX/PDG;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/PDG;->A02:Ljava/lang/Object;

    iput-boolean p3, v2, LX/PDG;->A04:Z

    iput v1, v2, LX/PDG;->A00:I

    invoke-interface {v8, v2}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :goto_2
    :try_start_4
    check-cast v4, LX/ipt;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v5, LX/OIZ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v8, v7}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v4

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_3

    :catchall_2
    move-exception v1

    :goto_3
    iget-object v0, v5, LX/OIZ;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v8, v7}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v1

    :cond_6
    :try_start_5
    const-string v1, "Billing client generation closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v1

    monitor-exit v5

    throw v1
.end method
