.class public final LX/YMf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CropImage$startFaceDetection$1$1"


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Lcom/facebook/messaging/camerautil/CropImage;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/facebook/messaging/camerautil/CropImage;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p2, p0, LX/YMf;->A01:Lcom/facebook/messaging/camerautil/CropImage;

    iput-object p1, p0, LX/YMf;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/YMf;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YMf;->A01:Lcom/facebook/messaging/camerautil/CropImage;

    iget-object v2, v3, Lcom/facebook/messaging/camerautil/CropImage;->A06:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/YMf;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A08:Lcom/facebook/messaging/camerautil/CropImageView;

    if-nez v0, :cond_0

    const-string v0, "imageView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v1, v3, Lcom/facebook/messaging/camerautil/CropImage;->A06:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, LX/YMf;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
