.class public abstract LX/ahk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ahj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/ahj;->A00:LX/ahj;

    sput-object v0, LX/ahk;->A00:LX/ahj;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/aFz;)V
    .locals 8

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget v0, p2, LX/aFz;->A01:I

    int-to-float v6, v0

    int-to-float v5, v1

    div-float v1, v6, v5

    int-to-float v4, v2

    div-float v0, v6, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    mul-float/2addr v5, v3

    sub-float v1, v6, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    mul-float/2addr v4, v3

    sub-float/2addr v6, v4

    div-float/2addr v6, v0

    invoke-virtual {v2, v1, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 v1, 0x2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v7, p0, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    iget v1, p2, LX/aFz;->A00:I

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->iterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    return-void
.end method
