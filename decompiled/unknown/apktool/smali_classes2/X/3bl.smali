.class public abstract LX/3bl;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(I)V
    .locals 3

    instance-of v0, p0, LX/3NK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3NK;

    :try_start_0
    iget-object v0, v0, LX/3NK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3bl;

    invoke-virtual {v0, p1}, LX/3bl;->A00(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method public A01(I)V
    .locals 3

    instance-of v0, p0, LX/3NK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3NK;

    :try_start_0
    iget-object v0, v0, LX/3NK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3bl;

    invoke-virtual {v0, p1}, LX/3bl;->A01(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method public A02(IFI)V
    .locals 7

    instance-of v0, p0, LX/3Ld;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/3Ld;

    iget-object v0, v0, LX/3Ld;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    sget-object v0, LX/1zG;->A05:LX/1zG;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->Er8(LX/1zG;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/3NK;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/3NK;

    :try_start_0
    iget-object v0, v0, LX/3NK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3bl;

    invoke-virtual {v0, p1, p2, p3}, LX/3bl;->A02(IFI)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    instance-of v0, p0, LX/3NJ;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/3NJ;

    iget-object v0, v6, LX/3NJ;->A01:LX/Ybp;

    if-eqz v0, :cond_0

    neg-float v5, p2

    const/4 v4, 0x0

    :goto_1
    iget-object v3, v6, LX/3NJ;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, LX/Vm9;->A0X()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {v3, v4}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v1, v0

    add-float/2addr v1, v5

    iget-object v0, v6, LX/3NJ;->A01:LX/Ybp;

    invoke-interface {v0, v2, v1}, LX/Ybp;->Gj9(Landroid/view/View;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, LX/Vm9;->A0X()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "LayoutManager returned a null child at pos %d/%d while transforming pages"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
