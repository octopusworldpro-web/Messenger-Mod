.class public final LX/Oal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    iget-object v0, p0, LX/Oal;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O0N;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Oal;->A00:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/O0N;->A00()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    iget-object v0, p0, LX/Oal;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O0N;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/Oal;->A00:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    invoke-virtual {v1}, LX/O0N;->A00()V

    return-void
.end method
