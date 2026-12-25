.class public abstract LX/dRM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;


# virtual methods
.method public A00()V
    .locals 7

    instance-of v0, p0, LX/cw7;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/cw7;

    const-wide/16 v4, 0x0

    iget-object v3, v6, LX/cw7;->A02:LX/6wF;

    iget-wide v1, v3, LX/6wF;->A01:D

    cmpg-double v0, v1, v4

    if-nez v0, :cond_1

    invoke-virtual {v3, v4, v5}, LX/6wF;->A06(D)V

    invoke-virtual {v3}, LX/6wF;->A02()V

    iget-object v1, v6, LX/dRM;->A00:Landroid/view/View;

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/dRM;->A00:Landroid/view/View;

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v4, v5}, LX/6wF;->A07(D)V

    return-void
.end method

.method public A01()V
    .locals 7

    instance-of v0, p0, LX/cw7;

    if-eqz v0, :cond_3

    move-object v6, p0

    check-cast v6, LX/cw7;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iget-object v5, v6, LX/cw7;->A02:LX/6wF;

    iget-wide v1, v5, LX/6wF;->A01:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/cw7;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3, v4}, LX/6wF;->A06(D)V

    invoke-virtual {v5}, LX/6wF;->A02()V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    cmpg-double v0, v1, v3

    if-nez v0, :cond_1

    iget-object v1, v6, LX/dRM;->A00:Landroid/view/View;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5, v3, v4}, LX/6wF;->A07(D)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/dRM;->A00:Landroid/view/View;

    goto :goto_1
.end method
