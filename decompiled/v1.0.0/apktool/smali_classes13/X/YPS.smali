.class public final LX/YPS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CropImage$runFaceDetection$1"


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/Matrix;

.field public A03:[Landroid/media/FaceDetector$Face;

.field public final synthetic A04:Lcom/facebook/messaging/camerautil/CropImage;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/camerautil/CropImage;)V
    .locals 1

    iput-object p1, p0, LX/YPS;->A04:Lcom/facebook/messaging/camerautil/CropImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/YPS;->A00:F

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/YPS;->A02:Landroid/graphics/Matrix;

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/media/FaceDetector$Face;

    iput-object v0, p0, LX/YPS;->A03:[Landroid/media/FaceDetector$Face;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v2, p0, LX/YPS;->A04:Lcom/facebook/messaging/camerautil/CropImage;

    iget-object v0, v2, Lcom/facebook/messaging/camerautil/CropImage;->A08:Lcom/facebook/messaging/camerautil/CropImageView;

    if-nez v0, :cond_0

    const-string v0, "imageView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/YPS;->A02:Landroid/graphics/Matrix;

    iget-object v3, v2, Lcom/facebook/messaging/camerautil/CropImage;->A06:Landroid/graphics/Bitmap;

    if-nez v3, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    iget v1, p0, LX/YPS;->A00:F

    div-float/2addr v3, v1

    iput v3, p0, LX/YPS;->A00:F

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v4, p0, LX/YPS;->A03:[Landroid/media/FaceDetector$Face;

    const/4 v3, 0x3

    new-instance v1, Landroid/media/FaceDetector;

    invoke-direct {v1, v6, v5, v3}, Landroid/media/FaceDetector;-><init>(III)V

    invoke-virtual {v1, v0, v4}, Landroid/media/FaceDetector;->findFaces(Landroid/graphics/Bitmap;[Landroid/media/FaceDetector$Face;)I

    move-result v1

    iput v1, p0, LX/YPS;->A01:I

    iget-object v1, v2, Lcom/facebook/messaging/camerautil/CropImage;->A06:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object v1, v2, Lcom/facebook/messaging/camerautil/CropImage;->A0I:Landroid/os/Handler;

    new-instance v0, LX/YJB;

    invoke-direct {v0, p0, v2}, LX/YJB;-><init>(LX/YPS;Lcom/facebook/messaging/camerautil/CropImage;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/16 v0, 0x100

    if-le v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x43800000    # 256.0f

    div-float/2addr v0, v1

    iput v0, p0, LX/YPS;->A00:F

    :cond_3
    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v8

    iget v0, p0, LX/YPS;->A00:F

    invoke-virtual {v8, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v4, 0x0

    const/4 v9, 0x1

    invoke-static {v3}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move v5, v4

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0
.end method
