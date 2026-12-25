.class public final LX/eAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/eAw;->$t:I

    iput-object p1, p0, LX/eAw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImageAvailable(Landroid/media/ImageReader;)V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/eAw;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, v1, LX/eAw;->A00:Ljava/lang/Object;

    check-cast v7, LX/dR2;

    const/16 v16, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->getWidth()I

    move-result v11

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->getHeight()I

    move-result v10

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v12

    mul-int v0, v11, v10

    mul-int/lit8 v0, v0, 0x3

    const/4 v4, 0x2

    div-int/2addr v0, v4

    new-array v8, v0, [B

    const/4 v1, 0x0

    aget-object v0, v12, v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    aget-object v0, v12, v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    const/4 v9, 0x0

    :goto_0
    if-ge v1, v10, :cond_0

    mul-int v0, v1, v2

    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v8, v9, v11}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v9, v11

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    aget-object v0, v12, v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    aget-object v0, v12, v4

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    aget-object v0, v12, v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v15

    aget-object v0, v12, v1

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v14

    aget-object v0, v12, v4

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v13

    aget-object v0, v12, v4

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v12

    div-int/2addr v10, v4

    div-int/2addr v11, v4

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v10, :cond_2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v11, :cond_1

    add-int/lit8 v2, v9, 0x1

    mul-int v1, v4, v13

    mul-int v0, v3, v12

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aput-byte v0, v8, v9

    add-int/lit8 v9, v9, 0x2

    mul-int v1, v4, v15

    mul-int v0, v3, v14

    add-int/2addr v1, v0

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aput-byte v0, v8, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->getWidth()I

    move-result v2

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->getHeight()I

    move-result v0

    new-instance v1, LX/dL3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/dL3;->A02:[B

    iput v2, v1, LX/dL3;->A01:I

    iput v0, v1, LX/dL3;->A00:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v7, LX/dR2;->A06:LX/dL3;

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "VideoNv21FrameSource"

    const-string v0, "Failed to read NV21 frame"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->close()V

    :cond_3
    throw v3

    :pswitch_0
    iget-object v5, v1, LX/eAw;->A00:Ljava/lang/Object;

    check-cast v5, LX/dMR;

    const-string v6, "Failed to acquire image: "

    iget-object v0, v5, LX/dMR;->A02:Landroid/media/ImageReader;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_4
    iget-object v4, v5, LX/dMR;->A03:LX/doZ;

    iput-object v2, v5, LX/dMR;->A03:LX/doZ;

    if-eqz v4, :cond_9

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v3

    if-eqz v3, :cond_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v3}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    if-eqz v1, :cond_5

    array-length v0, v1

    if-lez v0, :cond_5

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :try_start_5
    invoke-virtual {v3}, Landroid/media/Image;->close()V

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {v3}, Landroid/media/Image;->close()V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_1
    move-exception v3

    :try_start_8
    const-string v1, "DefaultPhotoProcessor"

    invoke-static {v6, v3}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_6
    :goto_4
    invoke-static {}, LX/cMV;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/cMV;->A00()LX/fPH;

    move-result-object v0

    invoke-interface {v0}, LX/fPH;->CfW()[B

    move-result-object v2

    :cond_7
    iget v0, v5, LX/dMR;->A00:I

    new-instance v1, LX/dJI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dJI;->A01:[B

    iput v0, v1, LX/dJI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/doZ;->A00(LX/dJI;)V

    return-void

    :catchall_3
    move-exception v3

    invoke-static {}, LX/cMV;->A04()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/cMV;->A00()LX/fPH;

    move-result-object v0

    invoke-interface {v0}, LX/fPH;->CfW()[B

    move-result-object v2

    :cond_8
    iget v0, v5, LX/dMR;->A00:I

    new-instance v1, LX/dJI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dJI;->A01:[B

    iput v0, v1, LX/dJI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/doZ;->A00(LX/dJI;)V

    throw v3

    :goto_5
    if-eqz v16, :cond_9

    :goto_6
    invoke-virtual/range {v16 .. v16}, Landroid/media/Image;->close()V

    :cond_9
    return-void

    :pswitch_1
    iget-object v1, v1, LX/eAw;->A00:Ljava/lang/Object;

    check-cast v1, LX/ebL;

    iget-object v0, v1, LX/ebL;->A00:Landroid/media/Image;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/media/ImageReader;->acquireNextImage()Landroid/media/Image;

    move-result-object v0

    iput-object v0, v1, LX/ebL;->A00:Landroid/media/Image;

    invoke-static {v1}, LX/ebL;->A00(LX/ebL;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
