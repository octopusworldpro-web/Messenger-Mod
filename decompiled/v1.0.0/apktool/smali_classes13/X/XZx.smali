.class public final LX/XZx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/content/res/ColorStateList;

.field public A08:Landroid/content/res/ColorStateList;

.field public A09:Landroid/content/res/ColorStateList;

.field public A0A:Landroid/graphics/PorterDuff$Mode;

.field public A0B:Landroid/graphics/drawable/Drawable;

.field public A0C:Landroid/graphics/drawable/LayerDrawable;

.field public A0D:Lcom/google/android/material/button/MaterialButton;

.field public A0E:LX/72w;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static A00(LX/XZx;Z)LX/72v;
    .locals 1

    iget-object v0, p0, LX/XZx;->A0C:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, LX/XZx;->A0C:Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, LX/72v;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private A01()LX/YgF;
    .locals 4

    iget-object v0, p0, LX/XZx;->A0C:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_1

    iget-object v0, p0, LX/XZx;->A0C:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v2

    iget-object v1, p0, LX/XZx;->A0C:Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x2

    if-le v2, v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    check-cast v0, LX/YgF;

    return-object v0

    :cond_0
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(LX/XZx;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/XZx;->A00(LX/XZx;Z)LX/72v;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/XZx;->A00(LX/XZx;Z)LX/72v;

    move-result-object v3

    if-eqz v4, :cond_0

    iget v0, p0, LX/XZx;->A06:I

    int-to-float v2, v0

    iget-object v1, p0, LX/XZx;->A09:Landroid/content/res/ColorStateList;

    iget-object v0, v4, LX/72v;->A00:LX/730;

    iput v2, v0, LX/730;->A04:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v4, v1}, LX/72v;->A0K(Landroid/content/res/ColorStateList;)V

    if-eqz v3, :cond_0

    iget v0, p0, LX/XZx;->A06:I

    int-to-float v2, v0

    iget-boolean v0, p0, LX/XZx;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/XZx;->A0D:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f04020c

    invoke-static {v1, v0}, LX/738;->A01(Landroid/view/View;I)I

    move-result v1

    :goto_0
    iget-object v0, v3, LX/72v;->A00:LX/730;

    iput v2, v0, LX/730;->A04:F

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/72v;->A0K(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A03(LX/72w;)V
    .locals 2

    iput-object p1, p0, LX/XZx;->A0E:LX/72w;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/XZx;->A00(LX/XZx;Z)LX/72v;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/XZx;->A00(LX/XZx;Z)LX/72v;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/72v;->GUU(LX/72w;)V

    :cond_0
    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/XZx;->A00(LX/XZx;Z)LX/72v;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/XZx;->A00(LX/XZx;Z)LX/72v;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/72v;->GUU(LX/72w;)V

    :cond_1
    invoke-direct {p0}, LX/XZx;->A01()LX/YgF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/XZx;->A01()LX/YgF;

    move-result-object v0

    invoke-interface {v0, p1}, LX/YgF;->GUU(LX/72w;)V

    :cond_2
    return-void
.end method
