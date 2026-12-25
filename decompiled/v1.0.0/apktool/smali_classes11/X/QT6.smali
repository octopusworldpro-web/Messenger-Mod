.class public final LX/QT6;
.super LX/1U5;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "HomeFloorShadowComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0j()LX/1Uw;
    .locals 1

    new-instance v0, LX/RiX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A0m(LX/1Wa;LX/1Um;LX/1Uw;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, LX/2b9;

    iget-object v3, p2, LX/2b9;->A01:LX/3c2;

    invoke-virtual {v3}, LX/3c2;->A0B()I

    move-result v1

    invoke-virtual {v3}, LX/3c2;->A08()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, LX/3c2;->A09()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, LX/3c2;->A05()I

    move-result v1

    invoke-virtual {v3}, LX/3c2;->A0A()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, LX/3c2;->A07()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast p3, LX/RiX;

    iput-object v2, p3, LX/RiX;->A01:Ljava/lang/Integer;

    iput-object v0, p3, LX/RiX;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public A0n(LX/1Uw;LX/1Uw;)V
    .locals 1

    check-cast p1, LX/RiX;

    check-cast p2, LX/RiX;

    iget-object v0, p2, LX/RiX;->A00:Ljava/lang/Integer;

    iput-object v0, p1, LX/RiX;->A00:Ljava/lang/Integer;

    iget-object v0, p2, LX/RiX;->A01:Ljava/lang/Integer;

    iput-object v0, p1, LX/RiX;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public A0p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 8

    check-cast p3, Landroid/view/ViewGroup;

    check-cast p2, LX/RiX;

    iget-object v0, p2, LX/RiX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p2, LX/RiX;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v7, p1, p3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p3}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    int-to-float v1, v1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    const v1, 0x40ffffff    # 7.9999995f

    const v0, 0xffffff

    filled-new-array {v1, v1, v0}, [I

    move-result-object v2

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    int-to-float v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    int-to-float v0, v5

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotY(F)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    neg-int v0, v5

    int-to-float v1, v0

    const/high16 v0, -0x4d000000

    mul-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    const/4 v0, -0x1

    invoke-static {v4, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {p3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
