.class public final LX/i0L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iic;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public Fxh(Landroid/content/Context;Landroid/content/Intent;LX/ifX;)V
    .locals 2

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/i0L;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iic;

    invoke-interface {v0, p1, p2, p3}, LX/iic;->Fxh(Landroid/content/Context;Landroid/content/Intent;LX/ifX;)V

    goto :goto_0

    :cond_0
    return-void
.end method
