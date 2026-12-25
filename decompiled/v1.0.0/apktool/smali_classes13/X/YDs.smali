.class public final LX/YDs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CropImage$startFaceDetection$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/camerautil/CropImage;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/camerautil/CropImage;)V
    .locals 0

    iput-object p1, p0, LX/YDs;->A00:Lcom/facebook/messaging/camerautil/CropImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v3, p0, LX/YDs;->A00:Lcom/facebook/messaging/camerautil/CropImage;

    iget-object v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A0A:LX/YhU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YhU;->AzI()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    iget-object v2, v3, Lcom/facebook/messaging/camerautil/CropImage;->A0I:Landroid/os/Handler;

    new-instance v1, LX/YMf;

    invoke-direct {v1, v0, v3, v4}, LX/YMf;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/messaging/camerautil/CropImage;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    iget-object v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A06:Landroid/graphics/Bitmap;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, Lcom/facebook/messaging/camerautil/CropImage;->A0B:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
