.class public final Lcom/facebook/cameracore/mediapipeline/engine/assets/texture/fbfresco/BitmapDecoder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mBufferFactory:LX/13X;

.field public mDecoder:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4718

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/mediapipeline/engine/assets/texture/fbfresco/BitmapDecoder;->mDecoder:LX/13X;

    const/16 v0, 0x48f3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/mediapipeline/engine/assets/texture/fbfresco/BitmapDecoder;->mBufferFactory:LX/13X;

    return-void
.end method


# virtual methods
.method public decodeBitmap([BI)Lcom/facebook/cameracore/mediapipeline/engine/assets/texture/fbfresco/DecodedBitmap;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/cameracore/mediapipeline/engine/assets/texture/fbfresco/BitmapDecoder;->mBufferFactory:LX/13X;

    const-string v0, "BufferFactory cannot be null"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35E;

    invoke-virtual {v0, p1}, LX/35E;->A01([B)LX/2gm;

    move-result-object v0

    invoke-static {v0}, LX/34A;->A01(Ljava/io/Closeable;)LX/34A;

    move-result-object v4
    :try_end_0
    .catch LX/fBw; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, LX/33d;

    invoke-direct {v2, v4}, LX/33d;-><init>(LX/34A;)V

    iget-object v1, p0, Lcom/facebook/cameracore/mediapipeline/engine/assets/texture/fbfresco/BitmapDecoder;->mDecoder:LX/13X;

    const-string v0, "Decoder cannot be null"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/34r;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0, v5, v2}, LX/34r;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LX/33d;)LX/34A;

    move-result-object v3

    if-eqz v3, :cond_0
    :try_end_1
    .catch LX/fBw; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v0, Lcom/facebook/cameracore/mediapipeline/engine/assets/texture/fbfresco/DecodedBitmap;

    invoke-direct {v0, v3}, Lcom/facebook/cameracore/mediapipeline/engine/assets/texture/fbfresco/DecodedBitmap;-><init>(LX/34A;)V
    :try_end_2
    .catch LX/fBw; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, LX/34A;->close()V

    invoke-virtual {v4}, LX/34A;->close()V

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, LX/34A;->close()V

    return-object v5

    :catch_2
    move-exception v0

    goto :goto_0

    :catch_3
    move-exception v0

    :goto_0
    move-object v3, v5

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :catch_4
    move-exception v0

    move-object v4, v5

    move-object v3, v5

    :goto_1
    :try_start_3
    const-string v2, "BitmapDecoder"

    const-string v1, "Failed to decode bitmap due to memory constraints"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, LX/34A;->close()V

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/34A;->close()V

    return-object v5

    :cond_2
    return-object v5

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/34A;->close()V

    goto :goto_2

    :catchall_2
    move-exception v0

    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/34A;->close()V

    :cond_4
    throw v0
.end method
