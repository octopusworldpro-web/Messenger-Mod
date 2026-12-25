.class public final LX/B0s;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A03:LX/Gw8;


# virtual methods
.method public onMeasure(II)V
    .locals 9

    iget-object v0, p0, LX/B0s;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    iget v2, p0, LX/B0s;->A01:I

    iget v1, p0, LX/B0s;->A00:I

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/B0s;->A03:LX/Gw8;

    const-string v6, "Required value was null."

    if-le v2, v1, :cond_3

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/Gw8;->A01()I

    move-result v8

    :goto_0
    int-to-double v4, v8

    int-to-double v2, v2

    int-to-double v0, v1

    div-double/2addr v2, v0

    mul-double/2addr v2, v4

    double-to-int v1, v2

    iget-object v0, p0, LX/B0s;->A03:LX/Gw8;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Gw8;->A02()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v6

    if-le v1, v7, :cond_2

    int-to-double v2, v7

    int-to-double v0, v1

    div-double/2addr v2, v0

    mul-double/2addr v4, v2

    double-to-int v8, v4

    move v1, v7

    :cond_0
    :goto_1
    iget-object v0, p0, LX/B0s;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1, v8}, LX/cW4;->A00(Landroid/view/View;II)V

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;->onMeasure(II)V

    return-void

    :cond_2
    if-ge v1, v6, :cond_0

    int-to-double v2, v6

    int-to-double v0, v1

    div-double/2addr v2, v0

    mul-double/2addr v4, v2

    double-to-int v8, v4

    move v1, v6

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/Gw8;->A03()I

    move-result v8

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
