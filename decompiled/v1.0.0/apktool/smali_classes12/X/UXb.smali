.class public abstract LX/UXb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/ShapeDrawable;
    .locals 3

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float p0, v0

    const/16 v2, 0x8

    new-array v1, v2, [F

    const/4 v0, 0x0

    :cond_0
    aput p0, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    invoke-static {v1}, LX/Sfx;->A0M([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {p1, v0}, LX/2v2;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-object v2
.end method

.method public static final A01(LX/VlT;)LX/1Yw;
    .locals 5

    const/high16 v3, 0x42100000    # 36.0f

    const/4 v4, 0x0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {p0}, LX/2a9;->A06(LX/PTC;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const-wide/high16 v0, 0x4042000000000000L    # 36.0

    invoke-static {v2, v0, v1}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    const v0, 0x7f1a0049

    invoke-static {p0, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v0}, LX/8UY;->A00(I)Landroid/view/ViewOutlineProvider;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/VlT;F)LX/1Yw;
    .locals 4

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0}, LX/2a9;->A06(LX/PTC;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-static {v3, p1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v2, v0, 0x2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x0

    if-ge v2, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    neg-int v0, v2

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method
