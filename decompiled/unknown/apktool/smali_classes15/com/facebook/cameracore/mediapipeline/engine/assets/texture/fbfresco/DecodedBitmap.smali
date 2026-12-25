.class public Lcom/facebook/cameracore/mediapipeline/engine/assets/texture/fbfresco/DecodedBitmap;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mBitmap:LX/34A;


# direct methods
.method public constructor <init>(LX/34A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/34A;->A07()LX/34A;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/mediapipeline/engine/assets/texture/fbfresco/DecodedBitmap;->mBitmap:LX/34A;

    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/engine/assets/texture/fbfresco/DecodedBitmap;->mBitmap:LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/cameracore/mediapipeline/engine/assets/texture/fbfresco/DecodedBitmap;->mBitmap:LX/34A;

    :cond_0
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/engine/assets/texture/fbfresco/DecodedBitmap;->mBitmap:LX/34A;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
