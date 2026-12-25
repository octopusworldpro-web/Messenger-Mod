.class public final LX/dy5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/fSU;Ljava/lang/String;)LX/dy5;
    .locals 16

    const-string v6, "color-transfer"

    const-string/jumbo v8, "profile"

    const-string v9, "mime"

    const-string/jumbo v11, "rotation-degrees"

    const-string/jumbo v10, "rotation"

    const-string v12, "durationUs"

    const-string/jumbo v5, "width"

    const-string v14, "height"

    const-string v3, "VideoMediaFormatMetadata"

    const-string v13, "frame-rate"

    const/4 v7, 0x1

    const/4 v15, 0x0

    invoke-interface/range {p0 .. p0}, LX/fSU;->AhW()LX/fQx;

    move-result-object v2

    :try_start_0
    move-object/from16 v0, p1

    invoke-interface {v2, v0}, LX/fQx;->GJX(Ljava/lang/String;)V

    invoke-static {v2}, LX/e5Z;->A00(LX/fQx;)LX/dLQ;

    move-result-object v0

    iget-object v4, v0, LX/dLQ;->A01:Landroid/media/MediaFormat;

    new-instance v1, LX/dy5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    invoke-virtual {v4, v13}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v5, 0x3

    if-lt v14, v0, :cond_2

    invoke-virtual {v4, v13}, Landroid/media/MediaFormat;->getValueTypeForKey(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v4, v13, v0}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;F)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    iput v0, v1, LX/dy5;->A02:I

    invoke-virtual {v4, v12}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v12}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    invoke-virtual {v4, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    :cond_0
    :goto_1
    invoke-virtual {v4, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_4

    iput-object v0, v1, LX/dy5;->A03:Ljava/lang/String;

    invoke-virtual {v4, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "color-range"

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/dy5;->A01:I

    const-string v0, "color-standard"

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/dy5;->A00:I

    goto :goto_3

    :cond_3
    iput v5, v1, LX/dy5;->A01:I

    iput v7, v1, LX/dy5;->A00:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/cu3; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/cu8; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {v2}, LX/fQx;->release()V

    return-object v1

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "Failed to extract video metadata due to missing video track"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    :try_start_2
    const-string v1, "Failed to extract video metadata due to IO error"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :goto_4
    const-string v1, "Failed to extract video metadata due to unsupported codec"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v3, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-interface {v2}, LX/fQx;->release()V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/fQx;->release()V

    throw v0
.end method
