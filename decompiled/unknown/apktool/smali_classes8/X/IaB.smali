.class public final LX/IaB;
.super LX/JSs;
.source ""


# instance fields
.field public A00:LX/1A8;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/J0O;

.field public A03:LX/J1S;

.field public A04:LX/JHY;

.field public A05:LX/JHG;

.field public A06:LX/J75;

.field public A07:LX/Ipx;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 6

    iget-object v1, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHc;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/lHc;->A00(LX/lHc;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lel;

    const-string v0, "newPaymentTransaction"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/IaB;->A02:LX/J0O;

    invoke-virtual {v4, v5}, LX/J0O;->A00(Lcom/facebook/payments/p2p/model/PaymentTransaction;)V

    iget-object v0, v1, LX/lel;->offlineThreadingId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/J0O;->A00:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v4

    :cond_0
    iget-object v3, p0, LX/IaB;->A06:LX/J75;

    iget-object v2, v5, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A07:LX/jq6;

    iget-object v0, v5, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0B:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/J75;->A01(LX/jq6;J)V

    :cond_1
    return-void
.end method
