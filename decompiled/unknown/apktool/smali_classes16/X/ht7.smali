.class public abstract LX/ht7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sak;


# virtual methods
.method public A00(Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p0, LX/ftG;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/ftG;

    check-cast p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v3, v0, LX/ftG;->A00:LX/ftI;

    iget-boolean v0, v3, LX/ghn;->A01:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    const-string v0, "LIVE_LOCATION_STARTED"

    invoke-static {v3, p1, v0}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/ftJ;->A00:LX/gtF;

    check-cast v0, LX/ftC;

    invoke-virtual {v0, p1}, LX/ftC;->A0C(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    :goto_0
    iget-object v2, v3, LX/ftJ;->A00:LX/gtF;

    check-cast v2, LX/ftC;

    invoke-static {v3}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/ftI;->A0L:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, LX/ftC;->A0E(Lcom/facebook/locationsharing/core/models/LiveLocationSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/ftI;->A04(LX/ftI;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    check-cast v2, LX/ftH;

    iget v0, v2, LX/ftH;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iget-object v4, v2, LX/ftH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_3

    iget-object v0, v2, LX/ftH;->A01:Ljava/lang/Object;

    check-cast v0, LX/fcg;

    invoke-virtual {v0}, LX/fcg;->A03()V

    return-void

    :cond_3
    iget-object v1, v4, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/gwF;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A0A:Z

    if-eqz v0, :cond_0

    :cond_4
    iget-object v3, v2, LX/ftH;->A01:Ljava/lang/Object;

    check-cast v3, LX/fci;

    iget-object v2, v3, LX/fci;->A00:LX/8cP;

    const/4 v1, 0x0

    new-instance v0, LX/hsz;

    invoke-direct {v0, v3, v1}, LX/hsz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/8cP;->Gnp(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-nez p1, :cond_5

    iget-object v0, v2, LX/ftH;->A00:Ljava/lang/Object;

    check-cast v0, LX/ire;

    invoke-interface {v0}, LX/ire;->onSuccess()V

    return-void

    :cond_5
    iget-object v4, v2, LX/ftH;->A01:Ljava/lang/Object;

    check-cast v4, LX/htC;

    iget-object v3, v2, LX/ftH;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/htC;->A00:LX/img;

    const/4 v1, 0x0

    new-instance v0, LX/ht1;

    invoke-direct {v0, v1, v3, v4, p1}, LX/ht1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, p1}, LX/img;->Gfr(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/ht7;->A00(Ljava/lang/Object;)V

    return-void
.end method
