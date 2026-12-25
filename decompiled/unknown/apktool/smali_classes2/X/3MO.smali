.class public final LX/3MO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JS;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public Ekd(Ljava/util/List;)V
    .locals 2

    const-string v1, "HomeDrawerImpressionTracker.logViewImpression"

    const v0, 0x7dbbc80d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/3MO;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4JS;->Ekd(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x767f317c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xd5e032

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Eqo(LX/2wC;)V
    .locals 2

    const-string v1, "HomeDrawerImpressionTracker.notifyItemInViewport"

    const v0, -0x792f61c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/3MO;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4JS;->Eqo(LX/2wC;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x6fd99c1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6aacc53f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Eqp(LX/2wC;)V
    .locals 2

    const-string v1, "HomeDrawerImpressionTracker.notifyItemNotInViewport"

    const v0, -0x7247936e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/3MO;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4JS;->Eqp(LX/2wC;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x7c92f539

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x6a9c502a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public GNZ(Z)V
    .locals 2

    const-string v1, "HomeDrawerImpressionTracker.setIsVisibleToUser"

    const v0, -0x1490b5ec

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/3MO;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4JS;->GNZ(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x55e6b2b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1f06b78f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Gm9(LX/0Ct;Z)V
    .locals 2

    const-string v1, "HomeDrawerImpressionTracker.updateItemsForPageVisibility"

    const v0, 0x3a8616a0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/3MO;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4JS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/4JS;->Gm9(LX/0Ct;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x4b180f05    # 9965317.0f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x7254279b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
