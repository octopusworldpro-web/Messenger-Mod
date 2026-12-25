.class public final LX/gCH;
.super LX/fgy;
.source ""


# static fields
.field public static final A04:Ljava/util/List;


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Ljava/util/ArrayList;

.field public A02:Ljava/util/List;

.field public A03:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "\ud83c\udf1f"

    const-string/jumbo v1, "\ud83d\udcab"

    const-string/jumbo v0, "\u2728"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/gCH;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v6, 0x0

    :goto_0
    iget v0, p0, LX/fgy;->A04:I

    if-ge v6, v0, :cond_1

    iget-object v0, p0, LX/fgy;->A08:[LX/h9E;

    aget-object v2, v0, v6

    iget-object v1, p0, LX/gCH;->A01:Ljava/util/ArrayList;

    iget v0, v2, LX/h9E;->A0O:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    iget v1, v2, LX/h9E;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v4, p0, LX/gCH;->A00:Landroid/graphics/Paint;

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/Sfw;->A07(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v1, v2, LX/h9E;->A0M:F

    iget v0, v2, LX/h9E;->A0N:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget v0, v2, LX/h9E;->A0C:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    neg-int v0, v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p1, v5, v2, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1
    return-void
.end method
