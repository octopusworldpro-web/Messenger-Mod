.class public final LX/gnz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ihu;


# virtual methods
.method public A00(LX/hOw;Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hFY;

    new-instance v0, LX/gD2;

    invoke-direct {v0, v1}, LX/gD2;-><init>(LX/hFY;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_1
    new-instance v1, LX/hwf;

    invoke-direct {v1, p1}, LX/hwf;-><init>(LX/hOw;)V

    iget-object v0, p0, LX/gnz;->A00:LX/ihu;

    invoke-interface {v0, v1, v3}, LX/ihu;->FWO(LX/ipt;Ljava/util/List;)V

    return-void
.end method
