.class public final LX/cXy;
.super Landroid/view/TextureView;
.source ""


# instance fields
.field public A00:LX/lO2;


# virtual methods
.method public onMeasure(II)V
    .locals 4

    iget-object v3, p0, LX/cXy;->A00:LX/lO2;

    const/4 v1, 0x0

    invoke-static {v1, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v3, LX/lO2;->A00:LX/dbQ;

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v0, v0, LX/dbQ;->A00:LX/cXy;

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
