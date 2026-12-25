.class public abstract LX/O0a;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 2

    instance-of v0, p0, LX/Nf2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Nf2;

    iget-object v0, v0, LX/Nf2;->A00:LX/Nf3;

    iget-object v0, v0, LX/Mt2;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O0a;

    invoke-virtual {v0}, LX/O0a;->A00()V

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/Nf1;

    iget-object v0, v0, LX/Nf1;->A00:LX/Mt1;

    iget-object v1, v0, LX/Mt1;->A02:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public A01(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, LX/Nf2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Nf2;

    iget-object v0, v0, LX/Nf2;->A00:LX/Nf3;

    iget-object v0, v0, LX/Mt2;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O0a;

    invoke-virtual {v0, p1}, LX/O0a;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/Nf1;

    iget-object v0, v0, LX/Nf1;->A00:LX/Mt1;

    invoke-static {v0}, LX/Mt1;->A06(LX/Mt1;)V

    iget-object v1, v0, LX/Mt1;->A02:Landroid/widget/Button;

    iget-object v0, v0, LX/Mt1;->A03:Lcom/google/android/material/datepicker/DateSelector;

    check-cast v0, Lcom/google/android/material/datepicker/SingleDateSelector;

    iget-object v0, v0, Lcom/google/android/material/datepicker/SingleDateSelector;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method
