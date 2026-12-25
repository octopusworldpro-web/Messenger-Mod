.class public final LX/Dac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsh;


# instance fields
.field public A00:Lcom/facebook/messaging/model/messages/Message;

.field public A01:Ljava/util/Map;


# virtual methods
.method public Frq(Landroid/view/View;LX/Vod;)V
    .locals 2

    const-string v1, "openDialogFragmentFromXMA not yet supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public FuR(Landroid/view/View;LX/DOH;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/Dac;->A01:Ljava/util/Map;

    iget-object v0, p2, LX/DOH;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Drv;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Dac;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-interface {v1, p1, p2, v0}, LX/Drv;->FuQ(Landroid/view/View;LX/DOH;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
