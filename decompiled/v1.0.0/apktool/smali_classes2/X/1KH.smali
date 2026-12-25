.class public abstract LX/1KH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A01()Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;
    .locals 2

    invoke-static {}, LX/1KH;->A00()I

    move-result v1

    const/16 v0, 0x1e0

    if-le v1, v0, :cond_0

    sget-object v0, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;->A05:Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    return-object v0

    :cond_0
    const/16 v0, 0x140

    if-le v1, v0, :cond_1

    sget-object v0, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;->A04:Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    return-object v0

    :cond_1
    const/16 v0, 0xf0

    if-le v1, v0, :cond_2

    sget-object v0, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;->A03:Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    return-object v0

    :cond_2
    const/16 v0, 0xa0

    if-le v1, v0, :cond_3

    sget-object v0, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;->A02:Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    return-object v0

    :cond_3
    sget-object v0, Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;->A01:Lcom/facebook/graphql/querybuilder/common/ScaleInputPixelRatio;

    return-object v0
.end method
