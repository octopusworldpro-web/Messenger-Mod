.class public final LX/WC1;
.super Landroid/widget/ToggleButton;
.source ""


# instance fields
.field public A00:LX/Vo8;

.field public final A01:LX/4ig;

.field public final A02:LX/Vnn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const v1, 0x101004b

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, LX/Vln;->A1B(Landroid/view/View;)V

    new-instance v0, LX/4ig;

    invoke-direct {v0, p0}, LX/4ig;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/WC1;->A01:LX/4ig;

    invoke-virtual {v0, p2, v1}, LX/4ig;->A03(Landroid/util/AttributeSet;I)V

    new-instance v0, LX/Vnn;

    invoke-direct {v0, p0}, LX/Vnn;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/WC1;->A02:LX/Vnn;

    invoke-virtual {v0, p2, v1}, LX/Vnn;->A08(Landroid/util/AttributeSet;I)V

    iget-object v0, p0, LX/WC1;->A00:LX/Vo8;

    if-nez v0, :cond_0

    new-instance v0, LX/Vo8;

    invoke-direct {v0, p0}, LX/Vo8;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/WC1;->A00:LX/Vo8;

    :cond_0
    invoke-virtual {v0, p2, v1}, LX/Vo8;->A00(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ToggleButton;->drawableStateChanged()V

    iget-object v0, p0, LX/WC1;->A01:LX/4ig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4ig;->A00()V

    :cond_0
    iget-object v0, p0, LX/WC1;->A02:LX/Vnn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vnn;->A06()V

    :cond_1
    return-void
.end method

.method public setAllCaps(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    iget-object v0, p0, LX/WC1;->A00:LX/Vo8;

    if-nez v0, :cond_0

    new-instance v0, LX/Vo8;

    invoke-direct {v0, p0}, LX/Vo8;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/WC1;->A00:LX/Vo8;

    :cond_0
    iget-object v0, v0, LX/Vo8;->A00:LX/VoA;

    iget-object v0, v0, LX/VoA;->A00:LX/X1r;

    invoke-virtual {v0, p1}, LX/X1r;->A01(Z)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ToggleButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/WC1;->A01:LX/4ig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/4ig;->A01()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/WC1;->A01:LX/4ig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/4ig;->A02(I)V

    :cond_0
    return-void
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/WC1;->A02:LX/Vnn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vnn;->A06()V

    :cond_0
    return-void
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/WC1;->A02:LX/Vnn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vnn;->A06()V

    :cond_0
    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    iget-object v0, p0, LX/WC1;->A00:LX/Vo8;

    if-nez v0, :cond_0

    new-instance v0, LX/Vo8;

    invoke-direct {v0, p0}, LX/Vo8;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/WC1;->A00:LX/Vo8;

    :cond_0
    iget-object v0, v0, LX/Vo8;->A00:LX/VoA;

    iget-object v0, v0, LX/VoA;->A00:LX/X1r;

    invoke-virtual {v0, p1}, LX/X1r;->A03([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method
