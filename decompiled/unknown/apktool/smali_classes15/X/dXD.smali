.class public abstract LX/dXD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/SurfaceView;)LX/dXD;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    if-eqz p0, :cond_0

    new-instance v0, LX/cyu;

    invoke-direct {v0, p0}, LX/cyu;-><init>(Landroid/view/SurfaceView;)V

    return-object v0

    :cond_0
    new-instance v0, LX/cyt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
