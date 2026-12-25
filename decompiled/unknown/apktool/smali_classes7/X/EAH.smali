.class public final LX/EAH;
.super LX/0rp;
.source ""

# interfaces
.implements LX/GhY;


# instance fields
.field public A00:LX/E6x;


# virtual methods
.method public final A00(LX/YvM;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1, v0}, Landroid/webkit/WebView;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    return-void
.end method

.method public autofill(Landroid/util/SparseArray;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/EAH;->A00:LX/E6x;

    iget-boolean v0, v1, LX/E6y;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/E6y;->A04:LX/GmG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GmG;->AVW()V

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->autofill(Landroid/util/SparseArray;)V

    return-void
.end method

.method public clearHistory()V
    .locals 3

    sget-boolean v0, LX/FUx;->A01:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/webkit/WebView;->clearHistory()V

    return-void

    :cond_0
    iget-object v2, p0, LX/EAH;->A00:LX/E6x;

    const/4 v1, 0x0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->clearHistory()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    throw v0
.end method

.method public computeHorizontalScrollRange()I
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->computeHorizontalScrollRange()I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollRange()I
    .locals 1

    invoke-super {p0}, Landroid/webkit/WebView;->computeVerticalScrollRange()I

    move-result v0

    return v0
.end method

.method public destroy()V
    .locals 3

    sget-boolean v0, LX/FUx;->A01:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void

    :cond_0
    iget-object v2, p0, LX/EAH;->A00:LX/E6x;

    const/4 v1, 0x0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    throw v0
.end method

.method public goBack()V
    .locals 3

    sget-boolean v0, LX/FUx;->A01:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_0
    iget-object v2, p0, LX/EAH;->A00:LX/E6x;

    const/4 v1, 0x0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->goBack()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    throw v0
.end method

.method public goBackOrForward(I)V
    .locals 3

    sget-boolean v0, LX/FUx;->A01:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->goBackOrForward(I)V

    return-void

    :cond_0
    iget-object v2, p0, LX/EAH;->A00:LX/E6x;

    const/4 v1, 0x0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    :try_start_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->goBackOrForward(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    throw v0
.end method

.method public goForward()V
    .locals 3

    sget-boolean v0, LX/FUx;->A01:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/webkit/WebView;->goForward()V

    return-void

    :cond_0
    iget-object v2, p0, LX/EAH;->A00:LX/E6x;

    const/4 v1, 0x0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->goForward()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    throw v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x59d1712c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    const v0, 0x58006705

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/EAH;->A00:LX/E6x;

    iget-object v0, v1, LX/E6y;->A04:LX/GmG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GmG;->FyH()V

    :cond_0
    iget-boolean v0, v1, LX/E6y;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/E6y;->A04:LX/GmG;

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    :cond_1
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    iget-object v0, p0, LX/EAH;->A00:LX/E6x;

    iget-object v0, v0, LX/E6y;->A0C:LX/Egu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Egu;->A00:LX/E0B;

    iget-object v0, v0, LX/E0B;->A19:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoI;

    invoke-interface {v0, p1, p2, p3, p4}, LX/GoI;->onScrollChanged(IIII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public overScrollBy(IIIIIIIIZ)Z
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/EAH;->A00:LX/E6x;

    iget-object v0, v0, LX/E6y;->A0C:LX/Egu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Egu;->A00:LX/E0B;

    iget-object v0, v0, LX/E0B;->A19:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p9}, Landroid/view/View;->overScrollBy(IIIIIIIIZ)Z

    move-result v0

    return v0
.end method

.method public reload()V
    .locals 3

    sget-boolean v0, LX/FUx;->A01:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/webkit/WebView;->reload()V

    return-void

    :cond_0
    iget-object v2, p0, LX/EAH;->A00:LX/E6x;

    const/4 v1, 0x0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->reload()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    throw v0
.end method

.method public stopLoading()V
    .locals 3

    sget-boolean v0, LX/FUx;->A01:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V

    return-void

    :cond_0
    iget-object v2, p0, LX/EAH;->A00:LX/E6x;

    const/4 v1, 0x0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, v2, LX/E6x;->A04:LX/G0B;

    throw v0
.end method
