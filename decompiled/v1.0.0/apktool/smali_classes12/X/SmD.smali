.class public abstract LX/SmD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    const-string v0, "extra_render_destination"

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static A01(Landroidx/fragment/app/Fragment;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {p0}, LX/SmD;->A00(Landroid/os/Bundle;)Z

    move-result p0

    return p0
.end method
