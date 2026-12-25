.class public final LX/csS;
.super LX/cMj;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public static A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/csS;
    .locals 3

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    invoke-static {v0}, LX/0qg;->A00(Lcom/facebook/common/util/ExifOrientation;)I

    move-result v2

    iget v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    if-le v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0O:LX/9ul;

    sget-object v0, LX/9ul;->A03:LX/9ul;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/9ul;->A04:LX/9ul;

    if-ne v1, v0, :cond_1

    if-nez v2, :cond_1

    :cond_0
    const/16 v2, 0x5a

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1A:Z

    if-eqz v0, :cond_2

    if-lez v2, :cond_2

    rsub-int v2, v2, 0x168

    :cond_2
    if-eqz v2, :cond_3

    new-instance v1, LX/csS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/csS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public FxW(Landroid/graphics/Bitmap;LX/BGC;)LX/34A;
    .locals 5

    iget v4, p0, LX/csS;->A00:I

    const/16 v0, 0x5a

    if-eq v4, v0, :cond_0

    const/16 v0, 0x10e

    if-eq v4, v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_0
    invoke-virtual {p2, v1, v0}, LX/BGC;->A04(II)LX/34A;

    move-result-object v3

    invoke-static {v3}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v4

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    invoke-virtual {v2, v1, v0, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v3

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_0
.end method
