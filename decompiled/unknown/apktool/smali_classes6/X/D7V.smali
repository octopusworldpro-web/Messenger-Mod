.class public abstract LX/D7V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0H(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Z

    move-result v1

    const/high16 v0, 0xa000000

    if-eqz v1, :cond_1

    const v0, 0x33ffffff

    :cond_1
    invoke-static {p1, v0}, LX/2v2;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v2

    const v0, 0x7f1c0376

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v1
.end method
