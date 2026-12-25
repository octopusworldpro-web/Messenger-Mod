.class public final LX/2Lb;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/2La;

.field public A01:LX/1Wa;


# virtual methods
.method public A27(I)V
    .locals 1

    iget-object v0, p0, LX/2Lb;->A00:LX/2La;

    iput p1, v0, LX/2La;->A00:I

    return-void
.end method

.method public A28(I)V
    .locals 2

    iget-object v1, p0, LX/2Lb;->A00:LX/2La;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A03(I)I

    move-result v0

    iput v0, v1, LX/2La;->A00:I

    return-void
.end method

.method public A29(I)V
    .locals 2

    iget-object v1, p0, LX/2Lb;->A00:LX/2La;

    iget-object v0, p0, LX/3G4;->A03:LX/1Wc;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/2La;->A01:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    iget-object v0, v0, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0
.end method

.method public A2A(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/2Lb;->A00:LX/2La;

    iput-object p1, v0, LX/2La;->A01:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public A2B(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    iget-object v0, p0, LX/2Lb;->A00:LX/2La;

    iput-object p1, v0, LX/2La;->A02:Landroid/widget/ImageView$ScaleType;

    return-void
.end method
