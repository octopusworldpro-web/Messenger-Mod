.class public final LX/eEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/e7P;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/e7P;Ljava/util/List;FF)V
    .locals 0

    iput-object p2, p0, LX/eEk;->A03:Ljava/util/List;

    iput p3, p0, LX/eEk;->A00:F

    iput p4, p0, LX/eEk;->A01:F

    iput-object p1, p0, LX/eEk;->A02:LX/e7P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    sub-int v1, p4, p2

    sub-int v0, p8, p6

    if-eq v1, v0, :cond_5

    iget-object v3, p0, LX/eEk;->A03:Ljava/util/List;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p1, v0}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v9

    iget v5, p0, LX/eEk;->A00:F

    iget v8, p0, LX/eEk;->A01:F

    const/4 v4, 0x0

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v6, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v0}, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A00(Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v6, v0

    goto :goto_0

    :cond_0
    double-to-float v2, v6

    mul-float/2addr v2, v5

    div-float/2addr v2, v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;

    iget v0, v7, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A00:F

    float-to-int v6, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    add-int/2addr v10, v0

    goto :goto_1

    :cond_1
    sub-int/2addr v9, v10

    int-to-float v1, v9

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_3

    move v2, v5

    :goto_2
    cmpl-float v0, v2, v5

    if-lez v0, :cond_2

    move v2, v5

    :cond_2
    cmpg-float v0, v2, v12

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v4, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_3

    :cond_3
    mul-float v0, v5, v1

    div-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/eEk;->A02:LX/e7P;

    invoke-static {v0, v3}, LX/e7P;->A03(LX/e7P;Ljava/util/List;)V

    :cond_5
    return-void
.end method
