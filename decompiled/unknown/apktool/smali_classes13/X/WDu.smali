.class public final LX/WDu;
.super LX/Vm0;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/camerautil/CropImageView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/camerautil/CropImageView;)V
    .locals 0

    iput-object p1, p0, LX/WDu;->A00:Lcom/facebook/messaging/camerautil/CropImageView;

    invoke-direct {p0, p1}, LX/Vm0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getVirtualViewAt(FF)I
    .locals 5

    iget-object v0, p0, LX/WDu;->A00:Lcom/facebook/messaging/camerautil/CropImageView;

    iget-object v4, v0, Lcom/facebook/messaging/camerautil/CropImageView;->A04:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v4, v2}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWo;

    iget-boolean v0, v1, LX/XWo;->A0A:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, p2}, LX/XWo;->A01(FF)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    return v2
.end method

.method public getVisibleVirtualViews(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WDu;->A00:Lcom/facebook/messaging/camerautil/CropImageView;

    iget-object v3, v0, Lcom/facebook/messaging/camerautil/CropImageView;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWo;

    iget-boolean v0, v0, LX/XWo;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/19x;->A0r(ILjava/util/List;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 7

    iget-object v5, p0, LX/WDu;->A00:Lcom/facebook/messaging/camerautil/CropImageView;

    invoke-static {v5, p1}, Lcom/facebook/messaging/camerautil/CropImageView;->A00(Lcom/facebook/messaging/camerautil/CropImageView;I)LX/XWo;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const/16 v0, 0x10

    if-ne p2, v0, :cond_1

    invoke-static {v5, p1}, Lcom/facebook/messaging/camerautil/CropImageView;->A01(Lcom/facebook/messaging/camerautil/CropImageView;I)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    const v0, 0x7f0b0957

    const/4 v6, 0x1

    if-ne p2, v0, :cond_2

    iget v0, v5, Lcom/facebook/messaging/camerautil/CropImageView;->A05:F

    neg-float v2, v0

    const/16 v1, 0x20

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v1, v2, v0}, LX/XWo;->A03(IFF)V

    iget-object v0, v5, Lcom/facebook/messaging/camerautil/CropImageView;->A06:LX/WDu;

    invoke-virtual {v0, p1, v3}, LX/Vm0;->invalidateVirtualView(II)V

    return v6

    :cond_2
    const v0, 0x7f0b0958

    if-ne p2, v0, :cond_3

    iget v2, v5, Lcom/facebook/messaging/camerautil/CropImageView;->A05:F

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x20

    goto :goto_0

    :cond_3
    const v0, 0x7f0b0959

    if-ne p2, v0, :cond_4

    iget v0, v5, Lcom/facebook/messaging/camerautil/CropImageView;->A05:F

    neg-float v0, v0

    const/16 v1, 0x20

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const v0, 0x7f0b0956

    if-ne p2, v0, :cond_5

    const/4 v2, 0x0

    iget v0, v5, Lcom/facebook/messaging/camerautil/CropImageView;->A05:F

    goto :goto_1

    :cond_5
    const v0, 0x7f0b0955

    if-ne p2, v0, :cond_6

    iget v2, v5, Lcom/facebook/messaging/camerautil/CropImageView;->A05:F

    :goto_2
    move v0, v2

    const/16 v1, 0x14

    goto :goto_0

    :cond_6
    const v0, 0x7f0b095a

    if-ne p2, v0, :cond_0

    iget v0, v5, Lcom/facebook/messaging/camerautil/CropImageView;->A05:F

    neg-float v2, v0

    goto :goto_2
.end method

.method public onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 13

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/WDu;->A00:Lcom/facebook/messaging/camerautil/CropImageView;

    invoke-static {v5, p1}, Lcom/facebook/messaging/camerautil/CropImageView;->A00(Lcom/facebook/messaging/camerautil/CropImageView;I)LX/XWo;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, ""

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0, v0, v6, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    :cond_0
    return-void

    :cond_1
    iget-object v8, v5, Lcom/facebook/messaging/camerautil/CropImageView;->A04:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v7, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWo;

    iget-boolean v0, v0, LX/XWo;->A0A:Z

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-ne v1, p1, :cond_2

    move v2, v3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-le v3, v6, :cond_6

    const v1, 0x7f1425f7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    iget-object v10, v4, LX/XWo;->A04:Landroid/graphics/RectF;

    iget-object v11, v4, LX/XWo;->A03:Landroid/graphics/RectF;

    if-eqz v10, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_5

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_5

    const v8, 0x7f1425f8

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v12, 0x42c80000    # 100.0f

    mul-float/2addr v1, v12

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v1, v0}, LX/Vlo;->A0n(FF)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v1

    mul-float/2addr v1, v12

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, LX/Vlo;->A0n(FF)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v11, Landroid/graphics/RectF;->left:F

    iget v0, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v12

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v1, v0}, LX/Vlo;->A0n(FF)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v11, Landroid/graphics/RectF;->top:F

    iget v0, v10, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v12

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, LX/Vlo;->A0n(FF)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0I(Ljava/lang/CharSequence;)V

    iget-object v3, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    iget-object v0, v4, LX/XWo;->A02:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v1, v6, v6}, Landroid/graphics/Rect;->set(IIII)V

    :cond_4
    invoke-static {v5}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v0

    aget v1, v0, v1

    aget v0, v0, v6

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    const v2, 0x7f0b0957

    const v1, 0x7f1425f0

    sget-object v0, LX/0J0;->A04:LX/0J0;

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    const v1, 0x7f0b0958

    const v0, 0x7f1425f1

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    const v1, 0x7f0b0959

    const v0, 0x7f1425f2

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    const v1, 0x7f0b0956

    const v0, 0x7f1425ef

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    const v1, 0x7f0b0955

    const v0, 0x7f1425ee

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    const v1, 0x7f0b095a

    const v0, 0x7f1425f4

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/camerautil/CropImage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/camerautil/CropImage;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/camerautil/CropImage;->A0G:Z

    if-ne v0, v6, :cond_0

    const v0, 0x7f1425f3

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/Sfx;->A13(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    const-string v0, ""

    goto/16 :goto_2

    :cond_6
    const v0, 0x7f1425f6

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1
.end method
