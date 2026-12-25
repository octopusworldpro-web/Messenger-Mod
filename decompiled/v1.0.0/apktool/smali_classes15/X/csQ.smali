.class public final LX/csQ;
.super LX/cMj;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public FxW(Landroid/graphics/Bitmap;LX/BGC;)LX/34A;
    .locals 7

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget v5, p0, LX/csQ;->A00:I

    invoke-virtual {p2, v5, v5}, LX/BGC;->A04(II)LX/34A;

    move-result-object v4

    :try_start_0
    invoke-static {v4}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static {v0}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-static {v5}, LX/Sfu;->A02(I)F

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v2, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v6, v6, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, LX/34A;->A06()LX/34A;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/34A;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method
