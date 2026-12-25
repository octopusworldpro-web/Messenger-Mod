.class public final LX/RxA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc9;


# instance fields
.field public A00:LX/S6x;

.field public A01:LX/9yh;

.field public A02:Ljava/util/WeakHashMap;


# virtual methods
.method public bridge synthetic G2u(Ljava/lang/Object;Landroid/view/View;)V
    .locals 8

    check-cast p1, LX/Qcs;

    iget-object v1, p0, LX/RxA;->A02:Ljava/util/WeakHashMap;

    iget-object v0, p1, LX/Qcs;->A00:LX/Qyq;

    invoke-virtual {v0}, LX/Qyq;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vq7;

    if-nez v2, :cond_0

    iget-object v4, p1, LX/Qcs;->A00:LX/Qyq;

    const/4 v5, 0x0

    invoke-virtual {v4}, LX/Qyq;->A00()Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/Vq7;->A09:LX/Vq7;

    iget-object v0, p0, LX/RxA;->A00:LX/S6x;

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v2, LX/Vq7;

    invoke-direct/range {v2 .. v7}, LX/Vq7;-><init>(LX/Vq7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p1, LX/Qcs;->A00:LX/Qyq;

    invoke-virtual {v0}, LX/Qyq;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/RxA;->A01:LX/9yh;

    invoke-virtual {v0, p2, v2}, LX/9yh;->A05(Landroid/view/View;LX/Vq7;)V

    return-void
.end method

.method public Gkm(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/RxA;->A01:LX/9yh;

    invoke-virtual {v0, p1}, LX/9yh;->A04(Landroid/view/View;)V

    return-void
.end method
