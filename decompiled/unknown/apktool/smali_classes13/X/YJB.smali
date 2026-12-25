.class public final LX/YJB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CropImage$runFaceDetection$1$run$1"


# instance fields
.field public final synthetic A00:LX/YPS;

.field public final synthetic A01:Lcom/facebook/messaging/camerautil/CropImage;


# direct methods
.method public constructor <init>(LX/YPS;Lcom/facebook/messaging/camerautil/CropImage;)V
    .locals 0

    iput-object p2, p0, LX/YJB;->A01:Lcom/facebook/messaging/camerautil/CropImage;

    iput-object p1, p0, LX/YJB;->A00:LX/YPS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v3, p0, LX/YJB;->A01:Lcom/facebook/messaging/camerautil/CropImage;

    iget-object v5, p0, LX/YJB;->A00:LX/YPS;

    iget v9, v5, LX/YPS;->A01:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v9, v4}, LX/8Or;->A1R(II)Z

    move-result v0

    iput-boolean v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A0G:Z

    if-lez v9, :cond_9

    const/4 v8, 0x0

    :goto_0
    iget-object v0, v5, LX/YPS;->A03:[Landroid/media/FaceDetector$Face;

    aget-object v7, v0, v8

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v7}, Landroid/media/FaceDetector$Face;->eyesDistance()F

    move-result v1

    iget v0, v5, LX/YPS;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/lit8 v6, v0, 0x2

    invoke-virtual {v7, v10}, Landroid/media/FaceDetector$Face;->getMidPoint(Landroid/graphics/PointF;)V

    iget v7, v10, Landroid/graphics/PointF;->x:F

    iget v1, v5, LX/YPS;->A00:F

    mul-float/2addr v7, v1

    iput v7, v10, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v1

    iput v0, v10, Landroid/graphics/PointF;->y:F

    float-to-int v13, v7

    float-to-int v7, v0

    iget-object v12, v5, LX/YPS;->A04:Lcom/facebook/messaging/camerautil/CropImage;

    iget-object v0, v12, Lcom/facebook/messaging/camerautil/CropImage;->A08:Lcom/facebook/messaging/camerautil/CropImageView;

    const-string v14, "imageView"

    if-nez v0, :cond_0

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/XWo;

    invoke-direct {v10, v0}, LX/XWo;-><init>(Landroid/view/View;)V

    iget-object v0, v12, Lcom/facebook/messaging/camerautil/CropImage;->A06:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v2, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    int-to-float v1, v13

    int-to-float v0, v7

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v1, v0, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    int-to-float v0, v6

    neg-float v0, v0

    invoke-virtual {v7, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v1, v7, Landroid/graphics/RectF;->left:F

    const/4 v6, 0x0

    cmpg-float v0, v1, v6

    if-gez v0, :cond_1

    neg-float v0, v1

    invoke-virtual {v7, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    :cond_1
    iget v1, v7, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v1, v6

    if-gez v0, :cond_2

    neg-float v0, v1

    invoke-virtual {v7, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    :cond_2
    iget v6, v7, Landroid/graphics/RectF;->right:F

    iget v0, v11, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_3

    sub-float/2addr v6, v1

    invoke-virtual {v7, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    :cond_3
    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    iget v0, v11, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    cmpl-float v0, v6, v1

    if-lez v0, :cond_4

    sub-float/2addr v6, v1

    invoke-virtual {v7, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    :cond_4
    iget-object v6, v5, LX/YPS;->A02:Landroid/graphics/Matrix;

    iget v0, v12, Lcom/facebook/messaging/camerautil/CropImage;->A00:I

    if-eqz v0, :cond_5

    iget v1, v12, Lcom/facebook/messaging/camerautil/CropImage;->A01:I

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v10, v6, v11, v7, v0}, LX/XWo;->A04(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V

    iget-object v1, v12, Lcom/facebook/messaging/camerautil/CropImage;->A08:Lcom/facebook/messaging/camerautil/CropImageView;

    if-nez v1, :cond_7

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v1, Lcom/facebook/messaging/camerautil/CropImageView;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/facebook/messaging/camerautil/CropImageView;->A06:LX/WDu;

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v9, :cond_13

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v12, v5, LX/YPS;->A04:Lcom/facebook/messaging/camerautil/CropImage;

    iget-object v0, v12, Lcom/facebook/messaging/camerautil/CropImage;->A08:Lcom/facebook/messaging/camerautil/CropImageView;

    const-string v14, "imageView"

    if-nez v0, :cond_a

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v11, LX/XWo;

    invoke-direct {v11, v0}, LX/XWo;-><init>(Landroid/view/View;)V

    iget-object v0, v12, Lcom/facebook/messaging/camerautil/CropImage;->A06:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v2, v2, v10, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-boolean v0, v12, Lcom/facebook/messaging/camerautil/CropImage;->A0C:Z

    if-nez v0, :cond_f

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    div-int/lit8 v7, v0, 0x5

    iget v0, v12, Lcom/facebook/messaging/camerautil/CropImage;->A00:I

    if-eqz v0, :cond_e

    iget v6, v12, Lcom/facebook/messaging/camerautil/CropImage;->A01:I

    if-eqz v6, :cond_e

    if-le v0, v6, :cond_d

    mul-int/2addr v6, v7

    div-int/2addr v6, v0

    :goto_1
    sub-int/2addr v10, v7

    div-int/lit8 v1, v10, 0x2

    sub-int/2addr v9, v6

    div-int/lit8 v0, v9, 0x2

    int-to-float v10, v1

    int-to-float v9, v0

    add-int/2addr v7, v1

    int-to-float v1, v7

    add-int/2addr v0, v6

    int-to-float v0, v0

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v10, v9, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v6, v5, LX/YPS;->A02:Landroid/graphics/Matrix;

    iget v0, v12, Lcom/facebook/messaging/camerautil/CropImage;->A00:I

    if-eqz v0, :cond_b

    iget v1, v12, Lcom/facebook/messaging/camerautil/CropImage;->A01:I

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-virtual {v11, v6, v8, v7, v0}, LX/XWo;->A04(Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V

    iget-object v1, v12, Lcom/facebook/messaging/camerautil/CropImage;->A08:Lcom/facebook/messaging/camerautil/CropImageView;

    if-nez v1, :cond_12

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    mul-int/2addr v0, v7

    div-int/2addr v0, v6

    move v6, v7

    move v7, v0

    goto :goto_1

    :cond_e
    move v6, v7

    goto :goto_1

    :cond_f
    iget v7, v12, Lcom/facebook/messaging/camerautil/CropImage;->A00:I

    if-eqz v7, :cond_10

    iget v6, v12, Lcom/facebook/messaging/camerautil/CropImage;->A01:I

    if-eqz v6, :cond_10

    int-to-float v13, v7

    int-to-float v0, v6

    div-float/2addr v13, v0

    int-to-float v1, v10

    int-to-float v0, v9

    div-float/2addr v1, v0

    cmpl-float v0, v13, v1

    if-lez v0, :cond_11

    mul-int/2addr v6, v10

    div-int/2addr v6, v7

    :goto_2
    move v7, v10

    goto :goto_1

    :cond_10
    move v6, v9

    goto :goto_2

    :cond_11
    mul-int/2addr v7, v9

    div-int/2addr v7, v6

    move v6, v9

    goto :goto_1

    :cond_12
    iget-object v0, v1, Lcom/facebook/messaging/camerautil/CropImageView;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/facebook/messaging/camerautil/CropImageView;->A06:LX/WDu;

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_13
    iget-object v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A08:Lcom/facebook/messaging/camerautil/CropImageView;

    if-nez v0, :cond_14

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A08:Lcom/facebook/messaging/camerautil/CropImageView;

    if-nez v0, :cond_15

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v1, v0, Lcom/facebook/messaging/camerautil/CropImageView;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_16

    invoke-static {v1, v2}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWo;

    iput-object v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A09:LX/XWo;

    iput-boolean v4, v0, LX/XWo;->A0B:Z

    :cond_16
    iget v0, v5, LX/YPS;->A01:I

    if-le v0, v4, :cond_17

    const v0, 0x7f1425fe

    invoke-static {v3, v0, v2}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void

    :cond_17
    return-void

    :cond_18
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
