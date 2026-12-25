.class public final LX/ffV;
.super Landroid/graphics/drawable/DrawableWrapper;
.source ""


# instance fields
.field public A00:LX/ffP;


# virtual methods
.method public getOpacity()I
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->getOpacity()I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/ffV;->A00:LX/ffP;

    iget-object v0, v0, LX/ffP;->A05:LX/hGn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hGn;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, -0x3

    :cond_0
    return v2
.end method
