.class public LX/XQs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Lcom/google/android/material/tabs/TabLayout;)Landroid/graphics/RectF;
    .locals 10

    if-nez p0, :cond_0

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v4

    return-object v4

    :cond_0
    iget-boolean v0, p1, Lcom/google/android/material/tabs/TabLayout;->A0O:Z

    if-nez v0, :cond_8

    instance-of v0, p0, LX/Vp6;

    if-eqz v0, :cond_8

    check-cast p0, LX/Vp6;

    const/16 v8, 0x18

    const/4 v9, 0x3

    iget-object v2, p0, LX/Vp6;->A03:Landroid/widget/TextView;

    const/4 v6, 0x0

    iget-object v1, p0, LX/Vp6;->A02:Landroid/widget/ImageView;

    iget-object v0, p0, LX/Vp6;->A01:Landroid/view/View;

    filled-new-array {v2, v1, v0}, [Landroid/view/View;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_1
    aget-object v1, v5, v6

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_0
    const/4 v3, 0x1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v9, :cond_1

    sub-int/2addr v2, v4

    iget-object v3, p0, LX/Vp6;->A03:Landroid/widget/TextView;

    const/4 v7, 0x0

    iget-object v1, p0, LX/Vp6;->A02:Landroid/widget/ImageView;

    iget-object v0, p0, LX/Vp6;->A01:Landroid/view/View;

    filled-new-array {v3, v1, v0}, [Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_3
    aget-object v1, v5, v7

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_1
    const/4 v3, 0x1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v9, :cond_3

    sub-int/2addr v6, v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/VoS;->A00(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    if-ge v2, v0, :cond_5

    move v2, v0

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    div-int/lit8 v5, v1, 0x2

    div-int/lit8 v4, v2, 0x2

    sub-int v2, v3, v4

    div-int/lit8 v0, v6, 0x2

    sub-int v1, v5, v0

    add-int/2addr v4, v3

    div-int/lit8 v0, v3, 0x2

    add-int/2addr v5, v0

    int-to-float v3, v2

    int-to-float v2, v1

    int-to-float v1, v4

    :goto_2
    int-to-float v0, v5

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v4

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v6

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v3, v0

    invoke-static {p0}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v5

    goto :goto_2
.end method
