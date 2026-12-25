.class public final Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:LX/PUj;

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;->A01:LX/PUj;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p2, LX/SLt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/SLt;

    iget v1, v0, LX/SLt;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/SLt;

    iget v2, v6, LX/SLt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/SLt;->A00:I

    :goto_0
    iget-object v0, v6, LX/SLt;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/SLt;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-ne v1, v4, :cond_3

    iget-object v1, v6, LX/SLt;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto :goto_2

    :cond_2
    new-instance v6, LX/SLt;

    invoke-direct {v6, p0, p2, v3}, LX/SLt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v6, LX/SLt;->A02:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    iget-object p1, v6, LX/SLt;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;->A02:Z

    if-eqz v0, :cond_6

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    iget-object v1, p0, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;->A01:LX/PUj;

    invoke-static {p1, v1, v6, v2}, LX/SLt;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/SLt;I)V

    invoke-interface {v1, v6}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;->A02:Z

    if-nez v0, :cond_9

    invoke-static {v3, v1, v6, v4}, LX/SLt;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/SLt;I)V

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v2, p0, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;->A02:Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v3}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A01(JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/Qwy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Qwy;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/Qwy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
