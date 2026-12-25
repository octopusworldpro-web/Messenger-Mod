.class public abstract LX/X60;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/YhO;)Landroid/graphics/drawable/LayerDrawable;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, p0}, LX/YhO;->DAT(Landroid/content/Context;)I

    move-result v0

    new-instance v3, LX/6hV;

    invoke-direct {v3, v1, v0}, LX/6hV;-><init>(FI)V

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-interface {p1, p0}, LX/YhO;->DLn(Landroid/content/Context;)I

    move-result v0

    new-instance v1, LX/6hV;

    invoke-direct {v1, v2, v0}, LX/6hV;-><init>(FI)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v3, v1}, LX/Sfw;->A0F(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    move v6, v5

    move p0, v5

    move p1, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v3
.end method
