.class public final LX/WCV;
.super Landroidx/appcompat/widget/AppCompatCheckBox;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public A00:LX/X00;

.field public A01:LX/X00;

.field public A02:LX/3E7;

.field public A03:Ljava/lang/Float;

.field public A04:Ljava/lang/Float;


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/X00;LX/WCV;)Landroid/graphics/drawable/LayerDrawable;
    .locals 3

    invoke-static {p2}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v2

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iget v0, p1, LX/X00;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v0}, LX/Sfu;->A07(FF)I

    move-result v2

    invoke-static {v1, p0}, LX/Sfw;->A0F(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    const/4 v1, 0x0

    move p0, v2

    move p1, v2

    move p2, v2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v0
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/WCV;->A02:LX/3E7;

    if-eqz v1, :cond_0

    new-instance v0, LX/XDX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/XDX;->A00:Landroid/view/View;

    iput-boolean p2, v0, LX/XDX;->A01:Z

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public toggle()V
    .locals 1

    iget-object v0, p0, LX/WCV;->A02:LX/3E7;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/CompoundButton;->toggle()V

    :cond_0
    return-void
.end method
