.class public abstract LX/gzz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z = true


# direct methods
.method public static A00(Landroid/view/ViewGroup;Z)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {p0, p1}, LX/gvq;->A00(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/gzz;->A00:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0, p1}, LX/gvq;->A00(Landroid/view/ViewGroup;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput-boolean v0, LX/gzz;->A00:Z

    return-void
.end method
