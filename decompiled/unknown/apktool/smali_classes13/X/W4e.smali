.class public abstract LX/W4e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()Landroid/app/Application;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    invoke-static {}, LX/W4e;->A01()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()Landroid/app/Application;
    .locals 1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x24

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
