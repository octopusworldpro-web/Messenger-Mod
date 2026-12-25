.class public abstract LX/eGs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIi;


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/graphics/Matrix;

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/media/ImageWriter;

.field public A05:LX/fIc;

.field public A06:LX/eGv;

.field public A07:Ljava/nio/ByteBuffer;

.field public A08:Ljava/nio/ByteBuffer;

.field public A09:Ljava/nio/ByteBuffer;

.field public A0A:Ljava/nio/ByteBuffer;

.field public A0B:Ljava/util/concurrent/Executor;

.field public A0C:Z

.field public final A0D:Ljava/lang/Object;

.field public volatile A0E:I

.field public volatile A0F:I

.field public volatile A0G:Z

.field public volatile A0H:Z

.field public volatile A0I:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, LX/eGs;->A0E:I

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/eGs;->A02:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/eGs;->A03:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/eGs;->A00:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/eGs;->A01:Landroid/graphics/Matrix;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/eGs;->A0D:Ljava/lang/Object;

    iput-boolean v1, p0, LX/eGs;->A0C:Z

    return-void
.end method

.method public static A00([LX/fGn;I)I
    .locals 0

    aget-object p0, p0, p1

    check-cast p0, LX/eGF;

    iget-object p0, p0, LX/eGF;->A00:Landroid/media/Image$Plane;

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result p0

    return p0
.end method

.method public static A01([LX/fGn;I)Ljava/nio/ByteBuffer;
    .locals 0

    aget-object p0, p0, p1

    check-cast p0, LX/eGF;

    iget-object p0, p0, LX/eGF;->A00:Landroid/media/Image$Plane;

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method private A02(LX/fah;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 41

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/eGs;->A0H:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v4, v0, LX/eGs;->A0F:I

    :goto_0
    iget-object v6, v0, LX/eGs;->A0D:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v0, LX/eGs;->A0B:Ljava/util/concurrent/Executor;

    move-object/from16 v17, v2

    iget-object v15, v0, LX/eGs;->A05:LX/fIc;

    iget-boolean v3, v0, LX/eGs;->A0H:Z

    const/4 v2, 0x1

    move-object/from16 v40, p1

    if-eqz v3, :cond_2

    iget v3, v0, LX/eGs;->A0I:I

    if-eq v4, v3, :cond_2

    const/16 v16, 0x1

    iget-object v3, v0, LX/eGs;->A06:LX/eGv;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/eGv;->A00()V

    invoke-interface/range {v40 .. v40}, LX/fah;->getWidth()I

    move-result v9

    invoke-interface/range {v40 .. v40}, LX/fah;->getHeight()I

    move-result v8

    iget-object v3, v0, LX/eGs;->A06:LX/eGv;

    invoke-virtual {v3}, LX/eGv;->CBe()I

    move-result v7

    iget-object v3, v0, LX/eGs;->A06:LX/eGv;

    invoke-virtual {v3}, LX/eGv;->CRH()I

    move-result v5

    const/16 v3, 0x5a

    if-eq v4, v3, :cond_1

    const/16 v3, 0x10e

    if-eq v4, v3, :cond_1

    move v3, v9

    move v9, v8

    goto :goto_2

    :cond_1
    move v3, v8

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    goto :goto_3

    :goto_2
    invoke-static {v3, v9, v7, v5}, LX/dUo;->A00(IIII)LX/eGt;

    move-result-object v5

    new-instance v3, LX/eGv;

    invoke-direct {v3, v5}, LX/eGv;-><init>(LX/fQt;)V

    iput-object v3, v0, LX/eGs;->A06:LX/eGv;

    iget v3, v0, LX/eGs;->A0E:I

    if-ne v3, v2, :cond_4

    iget-object v3, v0, LX/eGs;->A04:Landroid/media/ImageWriter;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/media/ImageWriter;->close()V

    :cond_3
    iget-object v3, v0, LX/eGs;->A06:LX/eGv;

    invoke-virtual {v3}, LX/eGv;->getSurface()Landroid/view/Surface;

    move-result-object v5

    iget-object v3, v0, LX/eGs;->A06:LX/eGv;

    invoke-virtual {v3}, LX/eGv;->CRH()I

    move-result v3

    invoke-static {v5, v3}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;I)Landroid/media/ImageWriter;

    move-result-object v3

    iput-object v3, v0, LX/eGs;->A04:Landroid/media/ImageWriter;

    :cond_4
    :goto_3
    iget-boolean v3, v0, LX/eGs;->A0H:Z

    if-eqz v3, :cond_8

    iget v3, v0, LX/eGs;->A0E:I

    if-ne v3, v2, :cond_9

    iget-object v3, v0, LX/eGs;->A0A:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_5

    invoke-interface/range {v40 .. v40}, LX/fah;->getWidth()I

    move-result v5

    invoke-interface/range {v40 .. v40}, LX/fah;->getHeight()I

    move-result v3

    mul-int/2addr v5, v3

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v0, LX/eGs;->A0A:Ljava/nio/ByteBuffer;

    :cond_5
    invoke-virtual {v3, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v3, v0, LX/eGs;->A08:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_6

    invoke-interface/range {v40 .. v40}, LX/fah;->getWidth()I

    move-result v5

    invoke-interface/range {v40 .. v40}, LX/fah;->getHeight()I

    move-result v3

    mul-int/2addr v5, v3

    div-int/lit8 v3, v5, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v0, LX/eGs;->A08:Ljava/nio/ByteBuffer;

    :cond_6
    invoke-virtual {v3, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v3, v0, LX/eGs;->A09:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_7

    invoke-interface/range {v40 .. v40}, LX/fah;->getWidth()I

    move-result v5

    invoke-interface/range {v40 .. v40}, LX/fah;->getHeight()I

    move-result v3

    mul-int/2addr v5, v3

    div-int/lit8 v3, v5, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v0, LX/eGs;->A09:Ljava/nio/ByteBuffer;

    :cond_7
    invoke-virtual {v3, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_8
    :goto_4
    iget-object v14, v0, LX/eGs;->A06:LX/eGv;

    iget-object v8, v0, LX/eGs;->A04:Landroid/media/ImageWriter;

    iget-object v13, v0, LX/eGs;->A07:Ljava/nio/ByteBuffer;

    iget-object v12, v0, LX/eGs;->A0A:Ljava/nio/ByteBuffer;

    iget-object v11, v0, LX/eGs;->A08:Ljava/nio/ByteBuffer;

    iget-object v10, v0, LX/eGs;->A09:Ljava/nio/ByteBuffer;

    monitor-exit v6

    goto :goto_5

    :cond_9
    iget v5, v0, LX/eGs;->A0E:I

    const/4 v3, 0x2

    if-ne v5, v3, :cond_8

    iget-object v3, v0, LX/eGs;->A07:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_8

    invoke-interface/range {v40 .. v40}, LX/fah;->getWidth()I

    move-result v5

    invoke-interface/range {v40 .. v40}, LX/fah;->getHeight()I

    move-result v3

    mul-int/2addr v5, v3

    mul-int/lit8 v3, v5, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v0, LX/eGs;->A07:Ljava/nio/ByteBuffer;

    goto :goto_4

    :goto_5
    if-eqz v15, :cond_22

    if-eqz v17, :cond_22
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-boolean v3, v0, LX/eGs;->A0C:Z

    if-eqz v3, :cond_22

    if-eqz v14, :cond_c

    iget v3, v0, LX/eGs;->A0E:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_14

    iget-boolean v7, v0, LX/eGs;->A0G:Z

    sget v3, Landroidx/camera/core/ImageProcessingUtil;->A00:I

    invoke-interface/range {v40 .. v40}, LX/fah;->Bze()I

    move-result v8

    const/16 v3, 0x23

    if-ne v8, v3, :cond_a

    invoke-interface/range {v40 .. v40}, LX/fah;->Cwv()[LX/fGn;

    move-result-object v3

    array-length v9, v3

    const/4 v8, 0x3

    const/4 v3, 0x1

    if-eq v9, v8, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    const-string v9, "ImageProcessingUtil"

    if-nez v3, :cond_d

    const-string v1, "Unsupported format for YUV to RGB"

    :goto_6
    invoke-static {v9, v1}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/4 v1, 0x1

    move-object/from16 v5, v40

    :goto_7
    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v7

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v3

    monitor-enter v6

    if-eqz v16, :cond_21

    if-nez v1, :cond_21

    goto/16 :goto_c

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz v4, :cond_e

    const/16 v3, 0x5a

    if-eq v4, v3, :cond_e

    const/16 v3, 0xb4

    if-eq v4, v3, :cond_e

    const/16 v3, 0x10e

    if-eq v4, v3, :cond_e

    const-string v1, "Unsupported rotation degrees for rotate RGB"

    goto :goto_6

    :cond_e
    invoke-virtual {v14}, LX/eGv;->getSurface()Landroid/view/Surface;

    move-result-object v26

    invoke-interface/range {v40 .. v40}, LX/fah;->getWidth()I

    move-result v28

    invoke-interface/range {v40 .. v40}, LX/fah;->getHeight()I

    move-result v29

    invoke-interface/range {v40 .. v40}, LX/fah;->Cwv()[LX/fGn;

    move-result-object v3

    invoke-static {v3, v1}, LX/eGs;->A00([LX/fGn;I)I

    move-result v19

    invoke-static {v3, v2}, LX/eGs;->A00([LX/fGn;I)I

    move-result v21

    invoke-static {v3, v5}, LX/eGs;->A00([LX/fGn;I)I

    move-result v23

    aget-object v8, v3, v1

    check-cast v8, LX/eGF;

    iget-object v8, v8, LX/eGF;->A00:Landroid/media/Image$Plane;

    invoke-virtual {v8}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v24

    aget-object v8, v3, v2

    check-cast v8, LX/eGF;

    iget-object v8, v8, LX/eGF;->A00:Landroid/media/Image$Plane;

    invoke-virtual {v8}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v25

    const/16 v30, 0x0

    const/16 v31, 0x0

    if-eqz v7, :cond_f

    move/from16 v30, v24

    move/from16 v31, v25

    :cond_f
    invoke-static {v3, v1}, LX/eGs;->A01([LX/fGn;I)Ljava/nio/ByteBuffer;

    move-result-object v18

    invoke-static {v3, v2}, LX/eGs;->A01([LX/fGn;I)Ljava/nio/ByteBuffer;

    move-result-object v20

    invoke-static {v3, v5}, LX/eGs;->A01([LX/fGn;I)Ljava/nio/ByteBuffer;

    move-result-object v22

    move-object/from16 v27, v13

    move/from16 v32, v31

    move/from16 v33, v4

    invoke-static/range {v18 .. v33}, Landroidx/camera/core/ImageProcessingUtil;->nativeConvertAndroid420ToABGR(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/view/Surface;Ljava/nio/ByteBuffer;IIIIII)I

    move-result v2

    if-eqz v2, :cond_10

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_8
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_11

    const-string v1, "YUV to RGB conversion failure"

    goto/16 :goto_6

    :cond_10
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_11
    const-string v3, "MH"

    const/4 v2, 0x3

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget v2, Landroidx/camera/core/ImageProcessingUtil;->A00:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Landroidx/camera/core/ImageProcessingUtil;->A00:I

    :cond_12
    invoke-virtual {v14}, LX/eGv;->A5i()LX/fah;

    move-result-object v3

    if-nez v3, :cond_13

    const-string v1, "YUV to RGB acquireLatestImage failure"

    goto/16 :goto_6

    :cond_13
    new-instance v5, LX/cZD;

    invoke-direct {v5, v3}, LX/cZD;-><init>(LX/fah;)V

    new-instance v7, LX/eGA;

    move-object/from16 v2, v40

    invoke-direct {v7, v3, v2, v1}, LX/eGA;-><init>(LX/fah;LX/fah;I)V

    goto/16 :goto_b

    :cond_14
    iget v3, v0, LX/eGs;->A0E:I

    if-ne v3, v2, :cond_c

    iget-boolean v3, v0, LX/eGs;->A0G:Z

    if-eqz v3, :cond_17

    sget v3, Landroidx/camera/core/ImageProcessingUtil;->A00:I

    invoke-interface/range {v40 .. v40}, LX/fah;->Bze()I

    move-result v5

    const/16 v3, 0x23

    if-ne v5, v3, :cond_15

    invoke-interface/range {v40 .. v40}, LX/fah;->Cwv()[LX/fGn;

    move-result-object v3

    array-length v7, v3

    const/4 v5, 0x3

    const/4 v3, 0x1

    if-eq v7, v5, :cond_16

    :cond_15
    const/4 v3, 0x0

    :cond_16
    const-string v7, "ImageProcessingUtil"

    if-nez v3, :cond_1a

    const-string v3, "Unsupported format for YUV to RGB"

    :goto_9
    invoke-static {v7, v3}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz v8, :cond_c

    if-eqz v12, :cond_c

    if-eqz v11, :cond_c

    if-eqz v10, :cond_c

    sget v3, Landroidx/camera/core/ImageProcessingUtil;->A00:I

    invoke-interface/range {v40 .. v40}, LX/fah;->Bze()I

    move-result v5

    const/16 v3, 0x23

    if-ne v5, v3, :cond_18

    invoke-interface/range {v40 .. v40}, LX/fah;->Cwv()[LX/fGn;

    move-result-object v3

    array-length v7, v3

    const/4 v5, 0x3

    const/4 v3, 0x1

    if-eq v7, v5, :cond_19

    :cond_18
    const/4 v3, 0x0

    :cond_19
    const-string v9, "ImageProcessingUtil"

    if-nez v3, :cond_1c

    const-string v1, "Unsupported format for rotate YUV"

    goto/16 :goto_6

    :cond_1a
    invoke-interface/range {v40 .. v40}, LX/fah;->getWidth()I

    move-result v26

    invoke-interface/range {v40 .. v40}, LX/fah;->getHeight()I

    move-result v27

    invoke-interface/range {v40 .. v40}, LX/fah;->Cwv()[LX/fGn;

    move-result-object v5

    invoke-static {v5, v1}, LX/eGs;->A00([LX/fGn;I)I

    move-result v19

    invoke-static {v5, v2}, LX/eGs;->A00([LX/fGn;I)I

    move-result v21

    const/4 v3, 0x2

    invoke-static {v5, v3}, LX/eGs;->A00([LX/fGn;I)I

    move-result v23

    aget-object v9, v5, v1

    check-cast v9, LX/eGF;

    iget-object v9, v9, LX/eGF;->A00:Landroid/media/Image$Plane;

    invoke-virtual {v9}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v24

    aget-object v9, v5, v2

    check-cast v9, LX/eGF;

    iget-object v9, v9, LX/eGF;->A00:Landroid/media/Image$Plane;

    invoke-virtual {v9}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v25

    invoke-static {v5, v1}, LX/eGs;->A01([LX/fGn;I)Ljava/nio/ByteBuffer;

    move-result-object v18

    invoke-static {v5, v2}, LX/eGs;->A01([LX/fGn;I)Ljava/nio/ByteBuffer;

    move-result-object v20

    invoke-static {v5, v3}, LX/eGs;->A01([LX/fGn;I)Ljava/nio/ByteBuffer;

    move-result-object v22

    move/from16 v28, v24

    move/from16 v29, v25

    move/from16 v30, v25

    invoke-static/range {v18 .. v30}, Landroidx/camera/core/ImageProcessingUtil;->nativeShiftPixel(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIIII)I

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_a
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v5, v3, :cond_17

    const-string v3, "One pixel shift for YUV failure"

    goto :goto_9

    :cond_1b
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_1c
    if-eqz v4, :cond_1f

    const/16 v3, 0x5a

    if-eq v4, v3, :cond_1d

    const/16 v3, 0xb4

    if-eq v4, v3, :cond_1d

    const/16 v3, 0x10e

    if-eq v4, v3, :cond_1d

    const-string v1, "Unsupported rotation degrees for rotate YUV"

    goto/16 :goto_6

    :cond_1d
    invoke-interface/range {v40 .. v40}, LX/fah;->getWidth()I

    move-result v37

    invoke-interface/range {v40 .. v40}, LX/fah;->getHeight()I

    move-result v38

    invoke-interface/range {v40 .. v40}, LX/fah;->Cwv()[LX/fGn;

    move-result-object v7

    invoke-static {v7, v1}, LX/eGs;->A00([LX/fGn;I)I

    move-result v19

    invoke-static {v7, v2}, LX/eGs;->A00([LX/fGn;I)I

    move-result v21

    const/4 v3, 0x2

    invoke-static {v7, v3}, LX/eGs;->A00([LX/fGn;I)I

    move-result v23

    aget-object v5, v7, v2

    check-cast v5, LX/eGF;

    iget-object v5, v5, LX/eGF;->A00:Landroid/media/Image$Plane;

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v24

    invoke-virtual {v8}, Landroid/media/ImageWriter;->dequeueInputImage()Landroid/media/Image;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-static {v7, v1}, LX/eGs;->A01([LX/fGn;I)Ljava/nio/ByteBuffer;

    move-result-object v18

    invoke-static {v7, v2}, LX/eGs;->A01([LX/fGn;I)Ljava/nio/ByteBuffer;

    move-result-object v20

    invoke-static {v7, v3}, LX/eGs;->A01([LX/fGn;I)Ljava/nio/ByteBuffer;

    move-result-object v22

    invoke-virtual {v5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v7

    aget-object v7, v7, v1

    invoke-virtual {v7}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v25

    invoke-virtual {v5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v7

    aget-object v7, v7, v1

    invoke-virtual {v7}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v26

    invoke-virtual {v5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v7

    aget-object v7, v7, v1

    invoke-virtual {v7}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v27

    invoke-virtual {v5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v7

    aget-object v7, v7, v2

    invoke-virtual {v7}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v28

    invoke-virtual {v5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v7

    aget-object v7, v7, v2

    invoke-virtual {v7}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v29

    invoke-virtual {v5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v7

    aget-object v7, v7, v2

    invoke-virtual {v7}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v30

    invoke-virtual {v5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v7

    aget-object v7, v7, v3

    invoke-virtual {v7}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v31

    invoke-virtual {v5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v7

    aget-object v7, v7, v3

    invoke-virtual {v7}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v32

    invoke-virtual {v5}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v7

    aget-object v3, v7, v3

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v33

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move/from16 v39, v4

    invoke-static/range {v18 .. v39}, Landroidx/camera/core/ImageProcessingUtil;->nativeRotateYUV(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v8, v5}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V

    invoke-virtual {v14}, LX/eGv;->A5i()LX/fah;

    move-result-object v8

    if-nez v8, :cond_1e

    const-string v1, "YUV rotation acquireLatestImage failure"

    goto/16 :goto_6

    :cond_1e
    new-instance v5, LX/cZD;

    invoke-direct {v5, v8}, LX/cZD;-><init>(LX/fah;)V

    new-instance v7, LX/eGA;

    move-object/from16 v3, v40

    invoke-direct {v7, v8, v3, v2}, LX/eGA;-><init>(LX/fah;LX/fah;I)V

    :goto_b
    invoke-virtual {v5, v7}, LX/eGH;->A00(LX/fIb;)V

    goto/16 :goto_7

    :cond_1f
    const-string/jumbo v1, "rotate YUV failure"

    goto/16 :goto_6

    :goto_c
    :try_start_1
    invoke-interface/range {v40 .. v40}, LX/fah;->getWidth()I

    move-result v2

    invoke-interface/range {v40 .. v40}, LX/fah;->getHeight()I

    move-result v1

    invoke-interface {v5}, LX/fah;->getWidth()I

    move-result v9

    invoke-interface {v5}, LX/fah;->getHeight()I

    move-result v13

    iget v14, v0, LX/eGs;->A0F:I

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v8

    if-lez v14, :cond_20

    int-to-float v10, v2

    int-to-float v2, v1

    const/4 v12, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v12, v12, v10, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v11, LX/e5b;->A00:Landroid/graphics/RectF;

    sget-object v10, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v8, v1, v11, v10}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    int-to-float v1, v14

    invoke-virtual {v8, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    int-to-float v9, v9

    int-to-float v1, v13

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v12, v12, v9, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v11, v2, v10}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v8, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_20
    iget-object v1, v0, LX/eGs;->A02:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v8, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    iput-object v1, v0, LX/eGs;->A03:Landroid/graphics/Rect;

    iget-object v2, v0, LX/eGs;->A01:Landroid/graphics/Matrix;

    iget-object v1, v0, LX/eGs;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v8}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    :cond_21
    iput v4, v0, LX/eGs;->A0I:I

    iget-object v1, v0, LX/eGs;->A03:Landroid/graphics/Rect;

    invoke-virtual {v7, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, v0, LX/eGs;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v8, LX/eIS;

    move-object v9, v3

    move-object v10, v7

    move-object v11, v15

    move-object v12, v0

    move-object/from16 v13, v40

    move-object v14, v5

    move-object/from16 v15, v17

    invoke-direct/range {v8 .. v15}, LX/eIS;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Rect;LX/fIc;LX/eGs;LX/fah;LX/fah;Ljava/util/concurrent/Executor;)V

    invoke-static {v8}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_22
    const-string v0, "No analyzer or executor currently set."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroidx/core/os/OperationCanceledException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/cZq;

    invoke-direct {v1, v0}, LX/cZq;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public A03()V
    .locals 3

    instance-of v0, p0, LX/cZE;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/cZE;

    iget-object v1, v2, LX/cZE;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/cZE;->A01:LX/fah;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fah;->close()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/cZE;->A01:LX/fah;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public A04(LX/fah;)V
    .locals 8

    instance-of v0, p0, LX/cZE;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/cZE;

    iget-object v4, v5, LX/cZE;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v5, LX/eGs;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/cZE;->A00:LX/cZB;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/fah;->CBj()LX/fNt;

    move-result-object v0

    invoke-interface {v0}, LX/fNt;->getTimestamp()J

    move-result-wide v6

    iget-object v0, v5, LX/cZE;->A00:LX/cZB;

    invoke-virtual {v0}, LX/eGH;->CBj()LX/fNt;

    move-result-object v0

    invoke-interface {v0}, LX/fNt;->getTimestamp()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    iget-object v0, v5, LX/cZE;->A01:LX/fah;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fah;->close()V

    :cond_0
    iput-object p1, v5, LX/cZE;->A01:LX/fah;

    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_1
    new-instance v3, LX/cZB;

    invoke-direct {v3, p1}, LX/eGH;-><init>(LX/fah;)V

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/cZB;->A00:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    new-instance v0, LX/eG9;

    invoke-direct {v0, v3, v1}, LX/eG9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/eGH;->A00(LX/fIb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, v5, LX/cZE;->A00:LX/cZB;

    invoke-direct {v5, v3}, LX/eGs;->A02(LX/fah;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/eI5;

    invoke-direct {v0, v3, v5, v1}, LX/eI5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/fAW;->A01(LX/c7J;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/fah;->close()V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-direct {p0, p1}, LX/eGs;->A02(LX/fah;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/eI5;

    invoke-direct {v0, p1, p0, v1}, LX/eI5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/fAW;->A01(LX/c7J;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public FFS(LX/fQt;)V
    .locals 3

    :try_start_0
    instance-of v0, p0, LX/cZE;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/fQt;->A5i()LX/fah;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX/fQt;->A5k()LX/fah;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/eGs;->A04(LX/fah;)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ImageAnalysisAnalyzer"

    const-string v0, "Failed to acquire image."

    invoke-static {v1, v0, v2}, LX/e6x;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
