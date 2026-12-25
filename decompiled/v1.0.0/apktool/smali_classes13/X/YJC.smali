.class public final LX/YJC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CropImage$saveOutput$1"


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Lcom/facebook/messaging/camerautil/CropImage;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/facebook/messaging/camerautil/CropImage;)V
    .locals 0

    iput-object p2, p0, LX/YJC;->A01:Lcom/facebook/messaging/camerautil/CropImage;

    iput-object p1, p0, LX/YJC;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YJC;->A01:Lcom/facebook/messaging/camerautil/CropImage;

    iget-object v1, v0, Lcom/facebook/messaging/camerautil/CropImage;->A08:Lcom/facebook/messaging/camerautil/CropImageView;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "imageView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/YJC;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method
