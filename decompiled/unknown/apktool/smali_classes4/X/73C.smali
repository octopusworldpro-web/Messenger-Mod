.class public abstract LX/73C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/7Vn;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    sget-object v0, LX/7Vn;->A00:LX/7Vn;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
