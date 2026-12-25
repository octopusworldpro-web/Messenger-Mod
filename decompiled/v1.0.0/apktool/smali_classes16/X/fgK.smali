.class public final LX/fgK;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public A00:LX/hqD;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/fgK;->A00:LX/hqD;

    instance-of v0, v1, LX/fnj;

    if-eqz v0, :cond_1

    check-cast v1, LX/fnj;

    iget-object v0, v1, LX/fnj;->A00:LX/ih8;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ih8;->F0R()V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/fni;

    iget-object v0, v1, LX/fni;->A00:LX/ih8;

    goto :goto_0
.end method
