.class public final LX/Y73;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzg;


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/lang/ref/WeakReference;


# virtual methods
.method public Gpx(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 4

    iget-object v0, p0, LX/Y73;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    const/16 v0, 0x4ed

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_0
    move-object v3, v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {v2}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, LX/Y73;->A00:Landroidx/lifecycle/LifecycleOwner;

    if-eq v1, v0, :cond_0

    :cond_1
    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/Y73;->A02:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x1b

    new-instance v2, LX/Vna;

    invoke-direct {v2, p1, v0}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/Vlm;->A1O(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/16 v1, 0x15

    new-instance v0, LX/SjE;

    invoke-direct {v0, v3, v2, v1}, LX/SjE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public isShown()Z
    .locals 3

    iget-object v0, p0, LX/Y73;->A02:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Y73;->A01:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method
