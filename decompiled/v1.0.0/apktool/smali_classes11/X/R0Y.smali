.class public abstract LX/R0Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/widget/ImageView;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/6gL;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/6gL;

    iget-object v1, v1, LX/6gL;->A02:LX/34A;

    invoke-static {v1}, LX/34A;->A05(LX/34A;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/PlK;->A0T(LX/34A;)LX/Sfr;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/34D;

    if-eqz v0, :cond_2

    check-cast v1, LX/34D;

    iget-object v0, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    move-object v1, p0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/cWd;

    if-eqz v0, :cond_2

    check-cast v1, LX/cWd;

    iget-object v0, v1, LX/cWd;->A0N:LX/e7Y;

    iget-object v1, v0, LX/e7Y;->A04:LX/dUT;

    instance-of v0, v1, LX/ciT;

    if-eqz v0, :cond_2

    check-cast v1, LX/ciT;

    iget-object p0, v1, LX/ciT;->A02:Landroid/graphics/Bitmap;

    :cond_2
    return-object p0
.end method
