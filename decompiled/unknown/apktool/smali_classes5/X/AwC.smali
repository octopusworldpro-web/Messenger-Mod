.class public final LX/AwC;
.super LX/VmH;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/drawable/Drawable;

.field public A07:Landroid/graphics/drawable/GradientDrawable;

.field public A08:Landroid/widget/ImageView;

.field public A09:Landroid/widget/TextView;

.field public A0A:LX/2jn;

.field public A0B:LX/2jn;

.field public A0C:LX/BCR;

.field public A0D:LX/WAr;

.field public A0E:Ljava/lang/Integer;


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/AwC;)Landroid/graphics/drawable/Drawable;
    .locals 2

    if-nez p0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/AwC;->A0D:LX/WAr;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    return-object p0
.end method

.method public static final A01(LX/AwC;)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, LX/AwC;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/AwC;->A00(Landroid/graphics/drawable/Drawable;LX/AwC;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v1, 0x41000000    # 8.0f

    iget v0, p0, LX/AwC;->A00:F

    mul-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v0, p0, LX/AwC;->A04:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-object v3

    :cond_1
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v1, 0x41000000    # 8.0f

    iget v0, p0, LX/AwC;->A00:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v0, p0, LX/AwC;->A04:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput-object v2, p0, LX/AwC;->A06:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, p0}, LX/AwC;->A00(Landroid/graphics/drawable/Drawable;LX/AwC;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final A08()V
    .locals 2

    iget-object v1, p0, LX/AwC;->A08:Landroid/widget/ImageView;

    invoke-static {v1}, LX/A1u;->A03(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A09(LX/XIH;IZ)V
    .locals 3

    if-eqz p3, :cond_5

    iget-object v0, p1, LX/XIH;->A01:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-static {v0, p0}, LX/AwC;->A00(Landroid/graphics/drawable/Drawable;LX/AwC;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, LX/AwC;->A0D:LX/WAr;

    invoke-virtual {v2, p3}, Landroid/view/View;->setSelected(Z)V

    if-nez v1, :cond_0

    if-nez p3, :cond_2

    const/4 v1, 0x0

    :cond_0
    :goto_1
    invoke-virtual {v2, v1}, LX/WAr;->A00(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/AwC;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p2, :cond_4

    :cond_3
    iget-object v1, p0, LX/AwC;->A07:Landroid/graphics/drawable/GradientDrawable;

    iget v0, p0, LX/AwC;->A05:I

    invoke-virtual {v1, v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/AwC;->A0E:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, LX/AwC;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_5
    iget-object v0, p1, LX/XIH;->A02:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method
