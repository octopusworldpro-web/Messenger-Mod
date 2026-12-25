.class public final LX/RxC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc9;


# instance fields
.field public A00:LX/S6v;

.field public A01:LX/9yh;

.field public A02:Ljava/util/WeakHashMap;


# virtual methods
.method public bridge synthetic G2u(Ljava/lang/Object;Landroid/view/View;)V
    .locals 9

    check-cast p1, LX/Qct;

    iget-object v2, p0, LX/RxC;->A01:LX/9yh;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/RxC;->A02:Ljava/util/WeakHashMap;

    iget-object v0, p1, LX/Qct;->A00:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vq7;

    if-nez v3, :cond_0

    iget-object v0, p1, LX/Qct;->A00:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/R2C;->A00(Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, p1, LX/Qct;->A00:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    const/4 v6, 0x0

    if-nez v5, :cond_3

    const/4 v7, 0x0

    :goto_1
    sget-object v4, LX/Vq7;->A09:LX/Vq7;

    iget-object v0, p0, LX/RxC;->A00:LX/S6v;

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v3, LX/Vq7;

    invoke-direct/range {v3 .. v8}, LX/Vq7;-><init>(LX/Vq7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    iget-object v0, p1, LX/Qct;->A00:Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, p2, v3}, LX/9yh;->A05(Landroid/view/View;LX/Vq7;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0}, LX/R2C;->A00(Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    invoke-static {v5}, LX/R2C;->A00(Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    sget-object v3, LX/Vq7;->A09:LX/Vq7;

    goto :goto_2

    :cond_5
    invoke-static {v0}, LX/R2C;->A00(Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public Gkm(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/RxC;->A01:LX/9yh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/9yh;->A04(Landroid/view/View;)V

    :cond_0
    return-void
.end method
