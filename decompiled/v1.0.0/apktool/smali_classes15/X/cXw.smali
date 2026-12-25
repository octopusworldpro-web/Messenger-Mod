.class public abstract LX/cXw;
.super Landroid/view/SurfaceView;
.source ""

# interfaces
.implements LX/Ye5;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/cXw;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/cHp;->A0R(Landroid/view/SurfaceView;)Landroid/view/Surface;

    move-result-object v0

    :cond_1
    return-object v0
.end method
