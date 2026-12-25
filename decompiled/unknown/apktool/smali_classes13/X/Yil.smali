.class public interface abstract LX/Yil;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/1MU;->A00:LX/Yil;

    invoke-interface {v0}, LX/Yil;->Df2()LX/1MW;

    move-result-object v0

    invoke-static {v0}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, v1}, LX/PV3;->Age(Ljava/lang/Integer;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, p0}, LX/W3a;->A00(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v2
.end method

.method public static A01(LX/W1W;)LX/W1W;
    .locals 1

    sget-object v0, LX/1MU;->A00:LX/Yil;

    invoke-interface {v0}, LX/Yil;->Ggo()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/W1W;->A04:LX/W1W;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public abstract Df2()LX/1MW;
.end method

.method public abstract Ggo()Z
.end method
