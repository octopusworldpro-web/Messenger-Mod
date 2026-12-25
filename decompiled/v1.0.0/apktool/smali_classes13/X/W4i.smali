.class public final LX/W4i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Py2;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Py2;F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/W4i;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p3, p0, LX/W4i;->A00:F

    iput-object p2, p0, LX/W4i;->A02:LX/Py2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/W4i;->A02:LX/Py2;

    const/4 v2, 0x5

    const v9, 0x3f8ccccd    # 1.1f

    const v10, 0x3dcccccd    # 0.1f

    iget v5, p0, LX/W4i;->A00:F

    const-string v1, "blur"

    const v0, 0xdc337f2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v2}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->iterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    const v0, -0x74e9abf5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "scale_saturate"

    const v0, 0x235f11fc

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v0, v3, LX/Py2;->A00:LX/6wa;

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v0

    div-int/lit8 v0, v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v2, v3

    div-float v0, v2, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    if-gt v3, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    :goto_0
    const-string v1, "createBitmap"

    const v0, 0x11750335

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const v0, -0x77a5839c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {v3}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    invoke-virtual {v5, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v2

    new-instance v6, Landroid/graphics/ColorMatrix;

    invoke-direct {v6}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v6, v9}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    invoke-virtual {v6}, Landroid/graphics/ColorMatrix;->getArray()[F

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    const/16 v0, 0x14

    new-array v7, v0, [F

    array-length v0, v8

    const/4 v1, 0x0

    invoke-static {v8, v1, v7, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    aget v0, v7, v1

    mul-float/2addr v0, v9

    aput v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0xf

    if-lt v1, v0, :cond_0

    const/4 v1, 0x4

    aget v0, v7, v1

    add-float/2addr v0, v10

    aput v0, v7, v1

    const/16 v1, 0x9

    aget v0, v7, v1

    add-float/2addr v0, v10

    aput v0, v7, v1

    const/16 v1, 0xe

    aget v0, v7, v1

    add-float/2addr v0, v10

    aput v0, v7, v1

    invoke-virtual {v6, v7}, Landroid/graphics/ColorMatrix;->set([F)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v6}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const/4 v0, 0x0

    invoke-virtual {v5, p1, v0, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v4, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const v0, 0x44a66ef6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :cond_1
    mul-float/2addr v2, v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, v1

    mul-float/2addr v1, v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v1

    float-to-int v2, v0

    goto/16 :goto_0
.end method
