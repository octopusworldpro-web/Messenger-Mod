.class public final LX/W98;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Landroid/text/TextPaint;

.field public final synthetic A02:LX/WBV;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/WBV;)V
    .locals 3

    const/4 v1, 0x1

    iput-object p2, p0, LX/W98;->A02:LX/WBV;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/W98;->A00:Ljava/util/List;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    const/high16 v1, 0x41300000    # 11.0f

    sget v0, LX/WBV;->A0Z:I

    iget v0, p2, LX/WBV;->A00:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v2, p0, LX/W98;->A01:Landroid/text/TextPaint;

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/W98;->A02:LX/WBV;

    const/high16 v2, 0x428a0000    # 69.0f

    sget v0, LX/WBV;->A0Z:I

    iget v1, v1, LX/WBV;->A00:F

    mul-float/2addr v2, v1

    float-to-int v9, v2

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    float-to-int v8, v0

    const/high16 v7, 0x40c00000    # 6.0f

    mul-float/2addr v7, v1

    iget-object v6, p0, LX/W98;->A01:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget-object v0, p0, LX/W98;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Ljava/lang/String;

    mul-int/2addr v3, v9

    add-int/2addr v3, v8

    int-to-float v0, v3

    sub-float/2addr v0, v5

    invoke-virtual {p1, v2, v7, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    move v3, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    iget-object v2, p0, LX/W98;->A02:LX/WBV;

    const/high16 v1, 0x42300000    # 44.0f

    sget v0, LX/WBV;->A0Z:I

    iget v3, v2, LX/WBV;->A00:F

    mul-float/2addr v1, v3

    float-to-int v2, v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    mul-int/lit8 v1, v0, 0x2

    const/high16 v0, 0x428a0000    # 69.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x18

    add-int/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
