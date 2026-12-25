.class public abstract LX/aLf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/xapp/messaging/feature/contextualmessage/model/ContextualMessageEntity;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    const v2, 0x7f1411bf

    const v0, 0xc2c5

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    new-instance v0, LX/837;

    invoke-direct {v0, v2}, LX/837;-><init>(I)V

    invoke-virtual {v1, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    return-void
.end method
