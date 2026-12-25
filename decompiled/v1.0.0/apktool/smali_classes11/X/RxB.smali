.class public final LX/RxB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc9;


# instance fields
.field public A00:LX/S6w;

.field public A01:LX/9yh;

.field public A02:Ljava/util/WeakHashMap;


# virtual methods
.method public bridge synthetic G2u(Ljava/lang/Object;Landroid/view/View;)V
    .locals 11

    check-cast p1, LX/lHK;

    iget-object v4, p0, LX/RxB;->A02:Ljava/util/WeakHashMap;

    iget-object v3, p1, LX/lHK;->A00:LX/LoR;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/LoR;->A02:LX/Tqn;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/LoR;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/LoR;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vq7;

    if-nez v5, :cond_0

    iget-object v7, p1, LX/lHK;->A00:LX/LoR;

    const/4 v8, 0x0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/LoR;->A02:LX/Tqn;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/LoR;->A06:Ljava/lang/String;

    iget-object v0, v7, LX/LoR;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/Vq7;->A09:LX/Vq7;

    iget-object v0, p0, LX/RxB;->A00:LX/S6w;

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v5, LX/Vq7;

    invoke-direct/range {v5 .. v10}, LX/Vq7;-><init>(LX/Vq7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, p1, LX/lHK;->A00:LX/LoR;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/LoR;->A02:LX/Tqn;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/LoR;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/LoR;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/RxB;->A01:LX/9yh;

    invoke-virtual {v0, p2, v5}, LX/9yh;->A05(Landroid/view/View;LX/Vq7;)V

    return-void
.end method

.method public Gkm(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/RxB;->A01:LX/9yh;

    invoke-virtual {v0, p1}, LX/9yh;->A04(Landroid/view/View;)V

    return-void
.end method
