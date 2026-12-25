.class public abstract LX/X5m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Animatable;Z)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/Pm6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/Pm6;

    iget-object v2, v0, LX/Pm6;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v2, LX/YiL;

    if-eqz v0, :cond_2

    check-cast v2, LX/YiL;

    invoke-interface {v2}, LX/YiL;->G7H()LX/YiL;

    move-result-object v1

    invoke-interface {v2}, LX/YiL;->isPlaying()Z

    move-result v0

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/YiL;->Fun()V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/YiL;->stop()V

    return-void

    :cond_2
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-eqz p1, :cond_3

    if-nez v0, :cond_0

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    return-void

    :cond_3
    if-eqz v0, :cond_0

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    return-void
.end method
