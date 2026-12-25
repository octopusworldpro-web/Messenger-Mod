.class public final LX/egt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRU;


# instance fields
.field public A00:J

.field public A01:Landroid/media/MediaFormat;

.field public A02:LX/dC6;

.field public A03:LX/dzY;

.field public A04:LX/duv;

.field public A05:LX/fRJ;

.field public A06:LX/diA;

.field public A07:LX/0T4;

.field public A08:Z

.field public A09:I

.field public A0A:I

.field public A0B:LX/dv2;

.field public A0C:LX/egP;

.field public A0D:LX/fOl;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A00()Ljava/nio/ByteBuffer;
    .locals 53

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/egt;->A0F:Z

    const-string v33, "Required value was null."

    const/4 v3, 0x0

    if-eqz v0, :cond_3d

    iget-object v2, v4, LX/egt;->A04:LX/duv;

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget-object v0, v4, LX/egt;->A06:LX/diA;

    move-object/from16 v52, v0

    iget-object v0, v4, LX/egt;->A0C:LX/egP;

    move-object/from16 v29, v0

    iget-object v7, v4, LX/egt;->A0D:LX/fOl;

    instance-of v0, v7, LX/ehL;

    if-eqz v0, :cond_3c

    check-cast v7, LX/ehL;

    if-eqz v7, :cond_3c

    if-eqz v29, :cond_3b

    move-object/from16 v0, v29

    iget v3, v0, LX/egP;->A02:I

    invoke-static {v3}, LX/8Or;->A1Q(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object/from16 v0, v29

    iget-object v1, v0, LX/egP;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v0, :cond_3b

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3b

    move-object/from16 v0, v52

    iget-object v1, v0, LX/diA;->A00:LX/egP;

    move-object/from16 v0, v29

    if-eq v1, v0, :cond_3b

    iget-object v1, v2, LX/duv;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3a

    iget-boolean v0, v2, LX/duv;->A0A:Z

    if-nez v0, :cond_3a

    if-ltz v3, :cond_39

    iget-object v0, v2, LX/duv;->A06:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v3}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object v28

    if-eqz v28, :cond_38

    :try_start_0
    iget-object v0, v2, LX/duv;->A00:Landroid/media/MediaFormat;

    move-object/from16 v32, v0

    if-eqz v0, :cond_36

    iget-boolean v0, v7, LX/ehL;->A0c:Z

    const-string v31, "Check failed."

    if-eqz v0, :cond_35

    iget-object v2, v7, LX/ehL;->A0L:Landroid/opengl/EGLDisplay;

    iget-object v1, v7, LX/ehL;->A0M:Landroid/opengl/EGLSurface;

    iget-object v0, v7, LX/ehL;->A0K:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_37
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v6, v7, LX/ehL;->A0U:LX/e4e;

    if-nez v6, :cond_1

    iget-object v0, v7, LX/ehL;->A0b:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/libyuv/YUVColorConverter;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/e4e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/e4e;->A0D:Lcom/facebook/libyuv/YUVColorConverter;

    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, v6, LX/e4e;->A0M:[I

    const/4 v0, -0x1

    iput v0, v6, LX/e4e;->A03:I

    iput v0, v6, LX/e4e;->A02:I

    iput v0, v6, LX/e4e;->A09:I

    iput v0, v6, LX/e4e;->A08:I

    iput v0, v6, LX/e4e;->A0B:I

    iput v0, v6, LX/e4e;->A05:I

    iput v0, v6, LX/e4e;->A0A:I

    iput v0, v6, LX/e4e;->A04:I

    invoke-static {}, LX/cHo;->A1b()[I

    move-result-object v0

    iput-object v0, v6, LX/e4e;->A0N:[I

    const/16 v2, 0x8

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    const/16 v1, 0x20

    invoke-static {v0, v1}, LX/cHq;->A0p([FI)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, v6, LX/e4e;->A0L:Ljava/nio/FloatBuffer;

    new-array v0, v2, [F

    invoke-static {v0, v1}, LX/cHq;->A0p([FI)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, v6, LX/e4e;->A0K:Ljava/nio/FloatBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v6, v7, LX/ehL;->A0U:LX/e4e;

    :cond_1
    iget v9, v7, LX/ehL;->A0E:I

    iget v3, v7, LX/ehL;->A0G:I

    iget v2, v7, LX/ehL;->A0F:I

    move v1, v9

    rem-int/lit16 v0, v9, 0xb4

    if-eqz v0, :cond_2

    if-lt v3, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    sub-int/2addr v9, v1

    iget v0, v7, LX/ehL;->A06:I

    move/from16 v51, v0

    iget v0, v7, LX/ehL;->A01:I

    move/from16 v50, v0

    iget v0, v7, LX/ehL;->A00:I

    move/from16 v49, v0

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v28 .. v28}, Landroid/media/Image;->getFormat()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-result v1

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    :try_start_3
    const/16 v0, 0x405

    invoke-static {v0, v1}, LX/cHr;->A0s(IZ)V

    invoke-virtual/range {v28 .. v28}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v14

    iget v0, v14, Landroid/graphics/Rect;->left:I

    if-ltz v0, :cond_3

    iget v0, v14, Landroid/graphics/Rect;->top:I

    if-ltz v0, :cond_3

    iget v1, v14, Landroid/graphics/Rect;->right:I

    invoke-virtual/range {v28 .. v28}, Landroid/media/Image;->getWidth()I

    move-result v0

    if-gt v1, v0, :cond_3

    iget v1, v14, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {v28 .. v28}, Landroid/media/Image;->getHeight()I

    move-result v0

    if-gt v1, v0, :cond_3

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_3

    iget v1, v14, Landroid/graphics/Rect;->left:I

    iget v0, v14, Landroid/graphics/Rect;->top:I

    or-int/2addr v1, v0

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const/16 v0, 0x406

    invoke-static {v0, v1}, LX/cHr;->A0s(IZ)V

    invoke-virtual/range {v28 .. v28}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v10

    array-length v0, v10

    const/4 v4, 0x3

    if-ne v0, v4, :cond_5

    aget-object v0, v10, v5

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v8, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const/16 v0, 0x407

    invoke-static {v0, v1}, LX/cHr;->A0s(IZ)V

    aget-object v0, v10, v8

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v1

    const/16 v30, 0x2

    aget-object v0, v10, v30

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v0

    if-ne v1, v0, :cond_7

    aget-object v0, v10, v8

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    aget-object v0, v10, v30

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    const/4 v1, 0x1

    if-eq v2, v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    const/16 v0, 0x408

    invoke-static {v0, v1}, LX/cHr;->A0s(IZ)V

    new-array v0, v4, [Ljava/nio/ByteBuffer;

    move-object/from16 v24, v0

    const/4 v13, 0x0

    :goto_1
    const/4 v3, 0x1

    :cond_9
    aget-object v0, v10, v13

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    aget-object v0, v10, v13

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v1

    aget-object v0, v10, v13

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v17

    iget v15, v14, Landroid/graphics/Rect;->left:I

    div-int/2addr v15, v3

    iget v2, v14, Landroid/graphics/Rect;->top:I

    div-int/2addr v2, v3

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v22

    div-int v22, v22, v3

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v16

    div-int v16, v16, v3

    invoke-virtual/range {v23 .. v23}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_a

    if-lez v1, :cond_a

    const/4 v3, 0x1

    if-gtz v17, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    const/16 v0, 0x409

    invoke-static {v0, v3}, LX/cHr;->A0s(IZ)V

    if-ltz v15, :cond_c

    if-ltz v2, :cond_c

    if-lez v22, :cond_c

    const/4 v3, 0x1

    if-gtz v16, :cond_d

    :cond_c
    const/4 v3, 0x0

    :cond_d
    const/16 v0, 0x40a

    invoke-static {v0, v3}, LX/cHr;->A0s(IZ)V

    invoke-virtual/range {v23 .. v23}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v11, v0

    int-to-long v2, v2

    int-to-long v0, v1

    move-wide/from16 v20, v0

    mul-long/2addr v2, v0

    add-long/2addr v11, v2

    int-to-long v2, v15

    move/from16 v0, v17

    int-to-long v0, v0

    move-wide/from16 v18, v0

    mul-long/2addr v2, v0

    add-long/2addr v11, v2

    move/from16 v0, v16

    int-to-long v2, v0

    const-wide/16 v16, 0x1

    sub-long v2, v2, v16

    mul-long v2, v2, v20

    add-long/2addr v2, v11

    move/from16 v0, v22

    int-to-long v0, v0

    sub-long v0, v0, v16

    mul-long v0, v0, v18

    add-long/2addr v2, v0

    add-int v15, v15, v22

    int-to-long v0, v15

    sub-long v0, v0, v16

    mul-long v0, v0, v18

    cmp-long v15, v0, v20

    if-gez v15, :cond_e

    invoke-virtual/range {v23 .. v23}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v0, v0

    cmp-long v15, v2, v0

    const/4 v1, 0x1

    if-ltz v15, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    const/16 v0, 0x40b

    invoke-static {v0, v1}, LX/cHr;->A0s(IZ)V

    invoke-virtual/range {v23 .. v23}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    long-to-int v0, v11

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    aput-object v0, v24, v13

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v4, :cond_10

    const/4 v3, 0x2

    if-nez v13, :cond_9

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v3

    aget-object v27, v24, v5

    aget-object v26, v24, v8

    aget-object v25, v24, v30

    aget-object v0, v10, v5

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v34

    aget-object v0, v10, v8

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v36

    aget-object v0, v10, v30

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v38

    aget-object v0, v10, v8

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v39

    move-object/from16 v1, v27

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v26

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v8, v8}, LX/e4e;->A00(IIII)I

    move-result v11

    div-int/lit8 v0, v2, 0x2

    move/from16 v43, v0

    div-int/lit8 v0, v3, 0x2

    move/from16 v48, v0

    move/from16 v10, v43

    invoke-static {v10, v0, v8, v8}, LX/e4e;->A00(IIII)I

    move-result v24

    move/from16 v0, v30

    invoke-static {v2, v3, v4, v0}, LX/e4e;->A00(IIII)I

    move-result v23

    move v13, v2

    const/16 v12, 0x10e

    const/16 v10, 0x5a

    if-eqz v9, :cond_11

    if-eq v9, v10, :cond_11

    const/16 v0, 0xb4

    if-eq v9, v0, :cond_11

    if-eq v9, v12, :cond_11

    const-string v0, "Unsupported decoder image rotation"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto/16 :goto_e

    :cond_11
    const/4 v0, 0x0

    if-eq v9, v10, :cond_12

    if-eq v9, v12, :cond_12

    move v12, v2

    move v13, v3

    :goto_2
    move/from16 v10, v50

    if-ne v12, v10, :cond_13

    move/from16 v10, v49

    if-ne v13, v10, :cond_13

    const/4 v0, 0x1

    goto :goto_3

    :cond_12
    move v12, v3

    goto :goto_2

    :cond_13
    :goto_3
    const/16 v10, 0x40c

    invoke-static {v10, v0}, LX/cHr;->A0s(IZ)V

    invoke-static/range {v32 .. v32}, LX/di9;->A00(Landroid/media/MediaFormat;)Z

    move-result v10

    const/16 v0, 0x40d

    invoke-static {v0, v10}, LX/cHr;->A0s(IZ)V

    const-string v12, "color-standard"

    move-object/from16 v0, v32

    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v22

    const-string v14, "color-range"

    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v15

    iget-object v10, v6, LX/e4e;->A0F:LX/di9;

    if-eqz v10, :cond_14

    iget v13, v6, LX/e4e;->A03:I

    move/from16 v0, v22

    if-ne v13, v0, :cond_14

    iget v0, v6, LX/e4e;->A02:I

    if-ne v0, v15, :cond_14

    :goto_4
    iget-object v12, v6, LX/e4e;->A0G:Ljava/nio/ByteBuffer;

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    move/from16 v0, v23

    if-lt v13, v0, :cond_17

    goto :goto_6

    :cond_14
    invoke-static/range {v32 .. v32}, LX/di9;->A00(Landroid/media/MediaFormat;)Z

    move-result v10

    const/16 v0, 0x403

    invoke-static {v0, v10}, LX/cHr;->A0s(IZ)V

    move-object/from16 v0, v32

    invoke-virtual {v0, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v21

    const/16 v20, 0x8

    const/16 v19, 0x7

    const/16 v18, 0x6

    const/16 v17, 0x5

    const/16 v0, 0x9

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    new-array v0, v0, [F

    move/from16 v10, v30

    invoke-static {v0, v13, v5, v8, v10}, LX/Sfu;->A1Y([FFIII)V

    aput v16, v0, v4

    move/from16 v10, v21

    if-ne v10, v8, :cond_15

    const v10, -0x41c02e23

    aput v10, v0, v1

    const v10, 0x3fed844d    # 1.8556f

    aput v10, v0, v17

    const v10, 0x3fc9930c    # 1.5748f

    aput v10, v0, v18

    const v10, -0x4110520d

    goto :goto_5

    :cond_15
    const v10, -0x414fcd68    # -0.344136f

    aput v10, v0, v1

    const v10, 0x3fe2d0e5    # 1.772f

    aput v10, v0, v17

    const v10, 0x3fb374bc    # 1.402f

    aput v10, v0, v18

    const v10, -0x40c92e62

    :goto_5
    aput v10, v0, v19

    aput v16, v0, v20

    move-object/from16 v10, v32

    invoke-virtual {v10, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    if-ne v10, v8, :cond_16

    const/4 v12, 0x1

    :cond_16
    new-instance v10, LX/di9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v10, LX/di9;->A00:Z

    iput-object v0, v10, LX/di9;->A01:[F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, LX/e4e;->A0F:LX/di9;

    move/from16 v0, v22

    iput v0, v6, LX/e4e;->A03:I

    iput v15, v6, LX/e4e;->A02:I

    goto :goto_4

    :cond_17
    invoke-static/range {v23 .. v23}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    iput-object v13, v6, LX/e4e;->A0G:Ljava/nio/ByteBuffer;

    goto :goto_7

    :goto_6
    move-object v13, v12

    :goto_7
    if-ne v12, v13, :cond_18

    iget v0, v6, LX/e4e;->A07:I

    if-ne v0, v2, :cond_18

    iget v0, v6, LX/e4e;->A06:I

    if-eq v0, v3, :cond_19

    :cond_18
    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v11}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v6, LX/e4e;->A0J:Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    add-int v11, v11, v24

    invoke-virtual {v0, v11}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v6, LX/e4e;->A0H:Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    add-int v11, v11, v24

    invoke-virtual {v0, v11}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v6, LX/e4e;->A0I:Ljava/nio/ByteBuffer;

    iput v2, v6, LX/e4e;->A07:I

    iput v3, v6, LX/e4e;->A06:I

    :cond_19
    iget-object v0, v6, LX/e4e;->A0J:Ljava/nio/ByteBuffer;

    move-object/from16 v21, v0

    if-eqz v0, :cond_34

    invoke-virtual/range {v21 .. v21}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object v0, v6, LX/e4e;->A0H:Ljava/nio/ByteBuffer;

    move-object/from16 v20, v0

    if-eqz v0, :cond_33

    invoke-virtual/range {v20 .. v20}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object v0, v6, LX/e4e;->A0I:Ljava/nio/ByteBuffer;

    move-object/from16 v16, v0

    if-eqz v0, :cond_32

    invoke-virtual/range {v16 .. v16}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual/range {v27 .. v27}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual/range {v26 .. v26}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual/range {v25 .. v25}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual/range {v21 .. v21}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual/range {v20 .. v20}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual/range {v16 .. v16}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object/from16 v33, v27

    move-object/from16 v35, v26

    move-object/from16 v37, v25

    move-object/from16 v40, v21

    move/from16 v41, v2

    move-object/from16 v42, v20

    move-object/from16 v44, v16

    move/from16 v45, v43

    move/from16 v46, v2

    move/from16 v47, v3

    invoke-static/range {v33 .. v47}, Lcom/facebook/libyuv/YUVColorConverter;->nativeConvertAndroid420ToI420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v11

    :try_start_4
    const/16 v0, 0x40e

    invoke-static {v0, v11}, LX/cHr;->A0s(IZ)V

    iget-object v13, v6, LX/e4e;->A0C:LX/e0q;

    if-nez v13, :cond_1e

    const-string v11, "\n      attribute vec2 aPosition;\n      attribute vec2 aUv;\n      varying highp vec2 vUv;\n      void main() { gl_Position = vec4(aPosition, 0.0, 1.0); vUv = aUv; }\n    "

    const-string v0, "\n      precision highp float;\n      varying highp vec2 vUv;\n      uniform sampler2D uY;\n      uniform sampler2D uU;\n      uniform sampler2D uV;\n      uniform vec3 uOffset;\n      uniform vec3 uScale;\n      uniform mat3 uMatrix;\n      void main() {\n        vec3 yuv = (vec3(texture2D(uY, vUv).r, texture2D(uU, vUv).r,\n                         texture2D(uV, vUv).r) - uOffset) * uScale;\n        gl_FragColor = vec4(clamp(uMatrix * yuv, 0.0, 1.0), 1.0);\n      }\n    "

    new-instance v13, LX/e0q;

    invoke-direct {v13, v11, v0}, LX/e0q;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-string v0, "aPosition"

    iget v14, v13, LX/e0q;->A00:I

    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, LX/dv9;->A00()V

    iput v0, v6, LX/e4e;->A08:I

    const-string v0, "aUv"

    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {}, LX/dv9;->A00()V

    iput v0, v6, LX/e4e;->A0B:I

    iget v0, v6, LX/e4e;->A08:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v6, LX/e4e;->A0B:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const-string/jumbo v0, "uOffset"

    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v6, LX/e4e;->A05:I

    const-string/jumbo v0, "uScale"

    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v6, LX/e4e;->A0A:I

    const-string/jumbo v0, "uMatrix"

    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v6, LX/e4e;->A04:I

    sget-object v12, LX/e4e;->A0O:[Ljava/lang/String;

    const/4 v11, 0x0

    :cond_1a
    aget-object v0, v12, v11

    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v4, :cond_1a

    iget-object v15, v6, LX/e4e;->A0M:[I

    invoke-static {v4, v15, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const/4 v14, 0x0

    :cond_1b
    aget v0, v15, v14

    const/16 v12, 0xde1

    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v11, 0x2601

    if-nez v14, :cond_1c

    const/16 v11, 0x2600

    :cond_1c
    const/16 v0, 0x2801

    invoke-static {v12, v0, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    invoke-static {v12, v0, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v12}, LX/cHq;->A12(I)V

    add-int/lit8 v14, v14, 0x1

    if-lt v14, v4, :cond_1b

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_1d

    iput-object v13, v6, LX/e4e;->A0C:LX/e0q;

    goto :goto_8

    :cond_1d
    const-string v0, "Decoder image GL setup failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    iget v0, v13, LX/e0q;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {}, LX/dv9;->A00()V

    goto/16 :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1e
    :goto_8
    :try_start_7
    iget-object v12, v6, LX/e4e;->A0N:[I

    const/16 v11, 0xcf5

    invoke-static {v11, v12, v5}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v19, 0xbe2

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v18

    const v17, 0x84c0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v11, v8}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    iget v0, v6, LX/e4e;->A01:I

    if-ne v0, v2, :cond_1f

    iget v0, v6, LX/e4e;->A00:I

    const/16 v27, 0x0

    if-eq v0, v3, :cond_20

    :cond_1f
    const/16 v27, 0x1

    :cond_20
    move-object/from16 v22, v6

    move-object/from16 v23, v21

    move/from16 v24, v5

    move/from16 v25, v2

    move/from16 v26, v3

    invoke-static/range {v22 .. v27}, LX/e4e;->A01(LX/e4e;Ljava/nio/ByteBuffer;IIIZ)V

    move-object/from16 v23, v20

    move/from16 v24, v8

    move/from16 v25, v43

    move/from16 v26, v48

    invoke-static/range {v22 .. v27}, LX/e4e;->A01(LX/e4e;Ljava/nio/ByteBuffer;IIIZ)V

    move-object/from16 v23, v16

    move/from16 v24, v30

    invoke-static/range {v22 .. v27}, LX/e4e;->A01(LX/e4e;Ljava/nio/ByteBuffer;IIIZ)V

    iput v2, v6, LX/e4e;->A01:I

    iput v3, v6, LX/e4e;->A00:I

    const v2, 0x8d40

    move/from16 v0, v51

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    move/from16 v2, v50

    move/from16 v0, v49

    invoke-static {v5, v5, v2, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget v0, v13, LX/e0q;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, LX/dv9;->A00()V

    iget-object v0, v6, LX/e4e;->A0E:LX/di9;

    if-eq v0, v10, :cond_23

    iget v3, v6, LX/e4e;->A05:I

    iget-boolean v13, v10, LX/di9;->A00:Z

    const v2, 0x3d808081

    if-eqz v13, :cond_21

    const/4 v2, 0x0

    :cond_21
    const v0, 0x3f008081

    invoke-static {v3, v2, v0, v0}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    iget v3, v6, LX/e4e;->A0A:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v13, :cond_22

    const v0, 0x3f950a85

    const v2, 0x3f91b6db

    :cond_22
    invoke-static {v3, v0, v2, v2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    iget v2, v6, LX/e4e;->A04:I

    iget-object v0, v10, LX/di9;->A01:[F

    invoke-static {v2, v8, v5, v0, v5}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iput-object v10, v6, LX/e4e;->A0E:LX/di9;

    :cond_23
    iget v0, v6, LX/e4e;->A09:I

    if-eq v0, v9, :cond_27

    iget-object v13, v6, LX/e4e;->A0K:Ljava/nio/FloatBuffer;

    invoke-virtual {v13}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    const/16 v16, 0x7

    const/4 v15, 0x6

    const/4 v14, 0x5

    const/16 v2, 0x8

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v9, :cond_25

    const/16 v0, 0x5a

    if-eq v9, v0, :cond_24

    const/16 v0, 0xb4

    if-eq v9, v0, :cond_26

    const/16 v0, 0x10e

    if-ne v9, v0, :cond_2a

    new-array v2, v2, [F

    move/from16 v0, v30

    invoke-static {v2, v3, v5, v8, v0}, LX/Sfu;->A1Y([FFIII)V

    aput v10, v2, v4

    aput v10, v2, v1

    aput v3, v2, v14

    aput v10, v2, v15

    goto :goto_a

    :cond_24
    new-array v2, v2, [F

    move/from16 v0, v30

    invoke-static {v2, v10, v5, v8, v0}, LX/Sfu;->A1Y([FFIII)V

    aput v3, v2, v4

    aput v3, v2, v1

    aput v10, v2, v14

    aput v3, v2, v15

    goto :goto_9

    :cond_25
    new-array v2, v2, [F

    aput v3, v2, v5

    move/from16 v0, v30

    invoke-static {v2, v10, v8, v0, v4}, LX/Sfu;->A1Y([FFIII)V

    aput v3, v2, v1

    aput v3, v2, v14

    aput v10, v2, v15

    :goto_9
    aput v3, v2, v16

    goto :goto_b

    :cond_26
    new-array v2, v2, [F

    aput v10, v2, v5

    move/from16 v0, v30

    invoke-static {v2, v3, v8, v0, v4}, LX/Sfu;->A1Y([FFIII)V

    aput v10, v2, v1

    aput v10, v2, v14

    aput v3, v2, v15

    :goto_a
    aput v10, v2, v16

    :goto_b
    invoke-virtual {v13, v2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iput v9, v6, LX/e4e;->A09:I

    :cond_27
    iget v0, v6, LX/e4e;->A08:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v0, v6, LX/e4e;->A0B:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v2, v6, LX/e4e;->A0L:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v0, v6, LX/e4e;->A08:I

    const/16 v22, 0x1406

    move/from16 v20, v0

    move/from16 v21, v30

    move/from16 v23, v5

    move/from16 v24, v5

    move-object/from16 v25, v2

    invoke-static/range {v20 .. v25}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v2, v6, LX/e4e;->A0B:I

    iget-object v0, v6, LX/e4e;->A0K:Ljava/nio/FloatBuffer;

    move/from16 v20, v2

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v25}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v0, 0x5

    invoke-static {v0, v5, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v0, v6, LX/e4e;->A08:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v6, LX/e4e;->A0B:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_29
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    aget v0, v12, v5

    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    if-eqz v18, :cond_28

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_28
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v7}, LX/ehL;->A00(LX/ehL;)Ljava/nio/ByteBuffer;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {v7}, LX/ehL;->A03(LX/ehL;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-static/range {v28 .. v28}, LX/0Hv;->A00(Ljava/lang/Object;)V

    move-object/from16 v1, v29

    move-object/from16 v0, v52

    iput-object v1, v0, LX/diA;->A00:LX/egP;

    iput-object v2, v0, LX/diA;->A01:Ljava/nio/ByteBuffer;

    return-object v2

    :cond_29
    :try_start_b
    const-string v0, "Decoder image GL rendering failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :cond_2a
    const-string v0, "Unsupported decoder image rotation"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    :try_start_c
    move-exception v1

    aget v0, v12, v5

    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    if-eqz v18, :cond_2b

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_2b
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    goto :goto_e

    :cond_2c
    invoke-static/range {v31 .. v31}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_e

    :cond_2d
    invoke-static/range {v31 .. v31}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_e

    :cond_2e
    invoke-static/range {v31 .. v31}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_e

    :cond_2f
    invoke-static/range {v31 .. v31}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_e

    :cond_30
    invoke-static/range {v31 .. v31}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_e

    :cond_31
    invoke-static/range {v31 .. v31}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_e

    :cond_32
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_e

    :cond_33
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_e

    :cond_34
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_e

    :catchall_2
    move-exception v0

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_d
    iget-object v0, v6, LX/e4e;->A0M:[I

    invoke-static {v4, v0, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {v0, v5, v4, v5}, Ljava/util/Arrays;->fill([IIII)V

    :goto_e
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    :try_start_d
    move-exception v1

    invoke-static {v7}, LX/ehL;->A03(LX/ehL;)V

    goto :goto_f

    :cond_35
    invoke-static/range {v31 .. v31}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_f

    :cond_36
    const-string v0, "Decoder output image format is unavailable"

    new-instance v1, LX/cu5;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_f

    :cond_37
    invoke-static/range {v31 .. v31}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_f
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_e
    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v1

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1

    :cond_38
    const-string v1, "Decoder output image is unavailable"

    new-instance v0, LX/cu5;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    const-string v0, "Output images require a data buffer"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    const-string v0, "Output images require a byte-buffer decoder"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    move-object/from16 v0, v52

    iget-object v0, v0, LX/diA;->A01:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_3c
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    iget-boolean v0, v4, LX/egt;->A0G:Z

    if-eqz v0, :cond_41

    iget-object v2, v4, LX/egt;->A0D:LX/fOl;

    if-eqz v2, :cond_40

    iget-object v0, v4, LX/egt;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object v0, v4, LX/egt;->A04:LX/duv;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/duv;->A00:Landroid/media/MediaFormat;

    if-nez v0, :cond_3f

    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    const/4 v0, 0x0

    :cond_3f
    invoke-interface {v2, v0, v1}, LX/fOl;->Fxr(Landroid/media/MediaFormat;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_40
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    iget-object v0, v4, LX/egt;->A0C:LX/egP;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, LX/egP;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_45

    iget-object v1, v4, LX/egt;->A0D:LX/fOl;

    if-eqz v1, :cond_44

    iget-object v0, v4, LX/egt;->A04:LX/duv;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/duv;->A00:Landroid/media/MediaFormat;

    if-nez v0, :cond_43

    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    const/4 v0, 0x0

    :cond_43
    invoke-interface {v1, v0, v2}, LX/fOl;->Fxr(Landroid/media/MediaFormat;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_44
    invoke-static/range {v33 .. v33}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    const-string v1, "VideoDecoderx264"

    const-string v0, "currentDecodedBuffer or byteBuffer is null"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public AfA(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Alm(JZ)J
    .locals 9

    iget-object v3, p0, LX/egt;->A0C:LX/egP;

    const-string v5, "codec info: "

    const/4 v1, 0x1

    const-string v8, "Required value was null."

    if-eqz v3, :cond_3

    iget v0, v3, LX/egP;->A02:I

    if-ltz v0, :cond_3

    iget-boolean v0, p0, LX/egt;->A0G:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v2, p0, LX/egt;->A04:LX/duv;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, LX/duv;->A07(LX/egP;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/egt;->A04:LX/duv;

    if-nez v0, :cond_1

    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/duv;->A01:Ljava/lang/String;

    const-string v0, ", pts: -1"

    invoke-static {v5, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/egt;->A0C:LX/egP;

    :cond_3
    :try_start_1
    iget-object v0, p0, LX/egt;->A04:LX/duv;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1, p2}, LX/duv;->A00(J)LX/egP;

    move-result-object v4

    const-wide/16 v2, -0x1

    if-eqz v4, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v0, v4, LX/egP;->A02:I

    if-ltz v0, :cond_8

    iget-object v0, v4, LX/egP;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v6, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v6, p0, LX/egt;->A00:J

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LX/egt;->A08:Z

    :goto_1
    iput-object v4, p0, LX/egt;->A0C:LX/egP;

    iget-boolean v0, p0, LX/egt;->A0G:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/egt;->A08:Z

    if-nez v0, :cond_8

    goto :goto_2

    :cond_4
    move-wide v2, v6

    goto :goto_1

    :goto_2
    :try_start_2
    iget-object v0, p0, LX/egt;->A04:LX/duv;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4, v1}, LX/duv;->A07(LX/egP;Z)V

    iget-object v0, p0, LX/egt;->A0D:LX/fOl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fOl;->AVg()V

    return-wide v2

    :cond_5
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    iget-object v0, p0, LX/egt;->A04:LX/duv;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, LX/duv;->A01:Ljava/lang/String;

    const-string v0, ", pts: "

    invoke-static {v5, v1, v0, v2, v3}, LX/0PJ;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    return-wide v2

    :cond_9
    :try_start_3
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "Previous pts: -1"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public An7(J)LX/egP;
    .locals 1

    iget-object v0, p0, LX/egt;->A04:LX/duv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/duv;->A01(J)LX/egP;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Bfz()J
    .locals 2

    iget-wide v0, p0, LX/egt;->A00:J

    return-wide v0
.end method

.method public Bg1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/egt;->A04:LX/duv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/duv;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Bg3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/egt;->A04:LX/duv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/duv;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic C4X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DrB()Z
    .locals 1

    iget-boolean v0, p0, LX/egt;->A0F:Z

    return v0
.end method

.method public EbN()Z
    .locals 1

    iget-boolean v0, p0, LX/egt;->A08:Z

    return v0
.end method

.method public Fx4(Landroid/media/MediaFormat;LX/dlD;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 31

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    iput-object v9, v4, LX/egt;->A01:Landroid/media/MediaFormat;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    move-object/from16 v30, v0

    iput-object v0, v4, LX/egt;->A0B:LX/dv2;

    const-string v19, "Required value was null."

    iget-object v12, v4, LX/egt;->A05:LX/fRJ;

    if-eqz v12, :cond_28

    instance-of v0, v12, LX/egz;

    if-eqz v0, :cond_27

    move-object v2, v12

    check-cast v2, LX/egz;

    iget v1, v2, LX/egz;->A03:I

    iget v0, v2, LX/egz;->A01:I

    const-string/jumbo v7, "x"

    const-string v10, "VideoDecoderx264"

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    iput v1, v4, LX/egt;->A0A:I

    iput v0, v4, LX/egt;->A09:I

    :cond_0
    iget v5, v2, LX/egz;->A00:I

    iget v3, v4, LX/egt;->A0A:I

    if-lez v3, :cond_26

    iget v0, v4, LX/egt;->A09:I

    if-lez v0, :cond_26

    iget-object v2, v2, LX/egz;->A06:Ljava/util/List;

    invoke-static {v2}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    move/from16 v29, p5

    if-eqz v0, :cond_1

    const/16 v29, 0x0

    :cond_1
    invoke-static {v2}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p5, :cond_2

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string/jumbo v3, "x264 effects: forcing HW decode despite enableSoftwareDecoder=true (device="

    const-string v1, ", sdk="

    const-string v0, ")"

    invoke-static {v7, v3, v8, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/egt;->A06:LX/diA;

    const/4 v7, 0x0

    iput-object v7, v0, LX/diA;->A00:LX/egP;

    iput-object v7, v0, LX/diA;->A01:Ljava/nio/ByteBuffer;

    iget-boolean v0, v4, LX/egt;->A0E:Z

    if-eqz v0, :cond_8

    const/16 v1, 0x74

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v13

    invoke-static {v2}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_7

    if-nez v29, :cond_7

    if-nez v2, :cond_7

    const-string/jumbo v2, "width"

    invoke-virtual {v9, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "height"

    invoke-virtual {v9, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v9, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    if-lez v2, :cond_7

    if-lez v1, :cond_7

    const/16 v0, 0x780

    if-gt v2, v0, :cond_7

    if-gt v1, v0, :cond_7

    int-to-long v2, v2

    int-to-long v0, v1

    mul-long/2addr v2, v0

    const-wide/32 v10, 0x1fa400

    cmp-long v0, v2, v10

    if-gtz v0, :cond_7

    invoke-static {v9}, LX/di9;->A00(Landroid/media/MediaFormat;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "profile"

    invoke-virtual {v9, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-static {v9}, LX/cHo;->A0o(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x63185e82

    const/4 v2, 0x1

    if-eq v3, v0, :cond_6

    const v0, 0x4f62373a

    if-ne v3, v0, :cond_7

    const-string/jumbo v0, "video/avc"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/high16 v0, 0x10000

    if-eq v1, v0, :cond_3

    const/high16 v2, 0x80000

    :goto_0
    if-ne v1, v2, :cond_7

    :cond_3
    invoke-static {v13}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v8, Landroid/media/MediaFormat;

    invoke-direct {v8, v9}, Landroid/media/MediaFormat;-><init>(Landroid/media/MediaFormat;)V

    const-string v1, "color-format"

    const v0, 0x7f420888

    invoke-virtual {v8, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v0, "rotation-degrees"

    invoke-virtual {v8, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_1
    const/4 v0, 0x1

    if-nez v8, :cond_4

    :goto_2
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v4, LX/egt;->A0F:Z

    if-nez v8, :cond_5

    move-object v8, v9

    :cond_5
    move-object/from16 v28, p4

    if-nez v29, :cond_22

    xor-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    const-string/jumbo v0, "video/hevc"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    iput-boolean v0, v4, LX/egt;->A0G:Z

    iget-object v1, v4, LX/egt;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "width"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v15

    :goto_4
    iget-object v1, v4, LX/egt;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_9

    const-string v0, "height"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    :goto_5
    iget v11, v4, LX/egt;->A0A:I

    iget v10, v4, LX/egt;->A09:I

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    check-cast v12, LX/egz;

    iget-object v1, v12, LX/egz;->A06:Ljava/util/List;

    iget-boolean v9, v4, LX/egt;->A0F:Z

    new-instance v3, LX/ehL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v11, v3, LX/ehL;->A0G:I

    iput v10, v3, LX/ehL;->A0F:I

    iput-object v0, v3, LX/ehL;->A0H:Landroid/content/Context;

    iput v5, v3, LX/ehL;->A0E:I

    iput-object v1, v3, LX/ehL;->A0a:Ljava/util/List;

    iput-boolean v9, v3, LX/ehL;->A0c:Z

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/ehL;->A0V:Ljava/lang/Object;

    const/16 v2, 0x10

    new-array v0, v2, [F

    iput-object v0, v3, LX/ehL;->A0h:[F

    new-array v0, v2, [F

    move-object/from16 v29, v0

    iput-object v0, v3, LX/ehL;->A0g:[F

    const/4 v0, -0x1

    iput v0, v3, LX/ehL;->A0A:I

    iput v0, v3, LX/ehL;->A0D:I

    iput v0, v3, LX/ehL;->A0C:I

    iput v0, v3, LX/ehL;->A0B:I

    iput v0, v3, LX/ehL;->A09:I

    const/16 v0, 0x40f

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/ehL;->A0b:LX/0T4;

    new-instance v0, LX/AZX;

    invoke-direct {v0, v7, v7, v7, v7}, LX/AZX;-><init>(LX/cRY;[F[F[F)V

    iput-object v0, v3, LX/ehL;->A0T:LX/AZX;

    rem-int/lit16 v12, v5, 0xb4

    if-eqz v12, :cond_b

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    goto :goto_5

    :cond_a
    const/4 v15, 0x0

    goto :goto_4

    :goto_6
    if-le v10, v11, :cond_b

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_b
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v13, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v18

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v17

    move/from16 v0, v18

    iput v0, v3, LX/ehL;->A01:I

    move/from16 v0, v17

    iput v0, v3, LX/ehL;->A00:I

    if-eqz v12, :cond_c

    if-lt v11, v10, :cond_c

    :goto_8
    if-eqz v9, :cond_d

    goto/16 :goto_b

    :cond_c
    const/4 v5, 0x0

    goto :goto_8

    :cond_d
    invoke-static {v6}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iput-object v1, v3, LX/ehL;->A0L:Landroid/opengl/EGLDisplay;

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v1, v0, :cond_20

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v12, 0x1

    invoke-static {v1, v0, v6, v0, v12}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0xf

    new-array v14, v0, [I

    fill-array-data v14, :array_0

    new-array v13, v12, [Landroid/opengl/EGLConfig;

    new-array v1, v12, [I

    iget-object v0, v3, LX/ehL;->A0L:Landroid/opengl/EGLDisplay;

    move-object/from16 v21, v14

    move/from16 v22, v6

    move-object/from16 v23, v13

    move/from16 v24, v6

    move/from16 v25, v12

    move-object/from16 v26, v1

    move/from16 v27, v6

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v27}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_1e

    aget-object v15, v13, v6

    iput-object v15, v3, LX/ehL;->A0J:Landroid/opengl/EGLConfig;

    const/16 v0, 0x3098

    const/4 v13, 0x3

    const/16 v16, 0x3038

    move v1, v0

    move/from16 v0, v16

    filled-new-array {v1, v13, v0}, [I

    move-result-object v1

    iget-object v0, v3, LX/ehL;->A0L:Landroid/opengl/EGLDisplay;

    move-object v13, v0

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    move-object v14, v13

    move-object v13, v1

    move-object v1, v0

    invoke-static {v14, v15, v1, v13, v6}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v1

    iput-object v1, v3, LX/ehL;->A0K:Landroid/opengl/EGLContext;

    if-eqz v1, :cond_1d

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v1, v0, :cond_1d

    iget v0, v3, LX/ehL;->A0G:I

    move v14, v0

    const/16 v1, 0x3056

    iget v0, v3, LX/ehL;->A0F:I

    move v13, v0

    const/16 v0, 0x3057

    move v15, v14

    move v14, v1

    move v1, v0

    move/from16 v0, v16

    filled-new-array {v1, v15, v14, v13, v0}, [I

    move-result-object v13

    iget-object v1, v3, LX/ehL;->A0L:Landroid/opengl/EGLDisplay;

    iget-object v0, v3, LX/ehL;->A0J:Landroid/opengl/EGLConfig;

    invoke-static {v1, v0, v13, v6}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v13

    iput-object v13, v3, LX/ehL;->A0M:Landroid/opengl/EGLSurface;

    if-eqz v13, :cond_1c

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v13, v0, :cond_1c

    iget-object v1, v3, LX/ehL;->A0L:Landroid/opengl/EGLDisplay;

    iget-object v0, v3, LX/ehL;->A0K:Landroid/opengl/EGLContext;

    invoke-static {v1, v13, v13, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-nez v9, :cond_e

    new-array v0, v12, [I

    invoke-static {v12, v0, v6}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v0, v6

    iput v1, v3, LX/ehL;->A04:I

    const v0, 0x8d65

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v0}, LX/cHq;->A11(I)V

    iget v0, v3, LX/ehL;->A04:I

    new-instance v13, Landroid/graphics/SurfaceTexture;

    invoke-direct {v13, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v13, v3, LX/ehL;->A0I:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x7

    new-instance v0, LX/eAb;

    invoke-direct {v0, v3, v1}, LX/eAb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, v3, LX/ehL;->A0I:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v3, LX/ehL;->A0N:Landroid/view/Surface;

    :cond_e
    const/16 v13, 0x8

    new-array v0, v13, [F

    fill-array-data v0, :array_1

    const/16 v1, 0x20

    invoke-static {v0, v1}, LX/cHq;->A0p([FI)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, v3, LX/ehL;->A0Z:Ljava/nio/FloatBuffer;

    new-array v0, v13, [F

    fill-array-data v0, :array_2

    invoke-static {v0, v1}, LX/cHq;->A0p([FI)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, v3, LX/ehL;->A0Y:Ljava/nio/FloatBuffer;

    const-string v0, "\n        attribute vec4 aPosition;\n        attribute vec2 aTexCoord;\n        uniform mat4 uSTMatrix;\n        uniform mat4 uConstMatrix;\n        varying vec2 vTexCoord;\n        void main() {\n            gl_Position = aPosition;\n            vTexCoord = (uSTMatrix * uConstMatrix * vec4(aTexCoord, 0.0, 1.0)).xy;\n        }\n        "

    const-string v15, "\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        uniform samplerExternalOES sTexture;\n        varying vec2 vTexCoord;\n        void main() {\n            gl_FragColor = texture2D(sTexture, vTexCoord);\n        }\n        "

    const v1, 0x8b31

    invoke-static {v1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v13

    if-eqz v13, :cond_1a

    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v13}, LX/cHq;->A06(I)I

    move-result v0

    if-eqz v0, :cond_19

    const v14, 0x8b30

    invoke-static {v14}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v1, v15}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v1}, LX/cHq;->A06(I)I

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v14

    if-eqz v14, :cond_16

    invoke-static {v14, v13}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v14, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v14}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v0, v12, [I

    invoke-static {v0, v14}, LX/cHp;->A0F([II)I

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v13}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v14, v3, LX/ehL;->A07:I

    const-string v0, "aPosition"

    invoke-static {v14, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, LX/ehL;->A0A:I

    iget v1, v3, LX/ehL;->A07:I

    const-string v0, "aTexCoord"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, LX/ehL;->A0D:I

    iget v1, v3, LX/ehL;->A07:I

    const-string/jumbo v0, "sTexture"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, LX/ehL;->A0C:I

    iget v1, v3, LX/ehL;->A07:I

    const-string/jumbo v0, "uSTMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, LX/ehL;->A0B:I

    iget v1, v3, LX/ehL;->A07:I

    const-string/jumbo v0, "uConstMatrix"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v3, LX/ehL;->A09:I

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/ehL;->A02(II)LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    iput v0, v3, LX/ehL;->A06:I

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    iput v0, v3, LX/ehL;->A08:I

    move/from16 v0, v18

    if-ne v0, v11, :cond_f

    move/from16 v0, v17

    if-ne v0, v10, :cond_f

    goto/16 :goto_9

    :cond_f
    const/high16 v0, 0x40400000    # 3.0f

    new-instance v1, LX/eJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/eJw;->A00:F

    iput v11, v1, LX/eJw;->A03:I

    iput v10, v1, LX/eJw;->A02:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/eJw;->A01:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v11, v3, LX/ehL;->A0H:Landroid/content/Context;

    new-instance v10, LX/eK2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/eK2;->A0B:LX/fHE;

    new-instance v0, LX/eJz;

    invoke-direct {v0, v10}, LX/eJz;-><init>(LX/eK2;)V

    iput-object v0, v10, LX/eK2;->A0D:LX/fHG;

    new-instance v0, LX/eK0;

    invoke-direct {v0, v10}, LX/eK0;-><init>(LX/eK2;)V

    iput-object v0, v10, LX/eK2;->A0E:LX/fIv;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    iput-object v0, v10, LX/eK2;->A0F:Ljava/util/concurrent/Executor;

    sget-object v0, LX/dqQ;->A04:LX/dqQ;

    iput-object v0, v10, LX/eK2;->A04:LX/dqQ;

    iput-object v0, v10, LX/eK2;->A05:LX/dqQ;

    iput-object v0, v10, LX/eK2;->A06:LX/dqQ;

    sget-object v0, LX/ABj;->A03:LX/ABj;

    iput-object v0, v10, LX/eK2;->A09:LX/ABj;

    iput-object v0, v10, LX/eK2;->A08:LX/ABj;

    iput-object v0, v10, LX/eK2;->A0A:LX/ABj;

    iput-object v7, v10, LX/eK2;->A0C:LX/fHF;
    :try_end_1
    .catch LX/dEW; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string/jumbo v1, "shaders/vertex_shader_transformation_es2.glsl"

    const-string/jumbo v0, "shaders/fragment_shader_separable_convolution_es2.glsl"

    invoke-static {v11, v1}, Landroidx/media3/common/util/Util;->A0M(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v0}, Landroidx/media3/common/util/Util;->A0M(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/e0q;

    invoke-direct {v0, v7, v1}, LX/e0q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v10, LX/eK2;->A07:LX/e0q;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/dE8; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/dEW; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v0, LX/eK1;

    invoke-direct {v0, v3}, LX/eK1;-><init>(LX/ehL;)V

    iput-object v0, v10, LX/eK2;->A0E:LX/fIv;

    new-instance v0, LX/eJy;

    invoke-direct {v0}, LX/eJy;-><init>()V

    iput-object v0, v10, LX/eK2;->A0D:LX/fHG;

    iput-object v10, v3, LX/ehL;->A0Q:LX/eK2;

    iget-object v0, v3, LX/ehL;->A0K:Landroid/opengl/EGLContext;

    new-instance v1, LX/eJ5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-nez v0, :cond_10

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    :cond_10
    iput-object v0, v1, LX/eJ5;->A00:Landroid/opengl/EGLContext;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/eJ5;->A01:Ljava/util/List;
    :try_end_4
    .catch LX/dEW; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iput-object v1, v3, LX/ehL;->A0O:LX/fH9;

    goto :goto_a
    :try_end_6
    .catch LX/dEW; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    :try_start_7
    iput-boolean v12, v3, LX/ehL;->A0f:Z

    :goto_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v10, v7, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-array v10, v2, [F

    invoke-static {v10, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    if-eqz v5, :cond_11

    invoke-static {v10}, LX/cHp;->A00([F)F

    move-result v7

    int-to-float v1, v5

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v10, v1, v7, v0}, LX/cHp;->A1S([FFFF)V

    :cond_11
    move-object/from16 v0, v29

    invoke-static {v10, v6, v0, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v9, :cond_12

    invoke-static {v3}, LX/ehL;->A03(LX/ehL;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_12
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-object v3, v4, LX/egt;->A0D:LX/fOl;

    iget-object v2, v3, LX/ehL;->A0N:Landroid/view/Surface;

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v5, LX/dzY;->A01:LX/e8W;

    invoke-static {v8}, LX/cHo;->A0o(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_13

    iget-object v0, v4, LX/egt;->A02:LX/dC6;

    move-object v6, v8

    move-object v7, v2

    move-object v8, v0

    move-object/from16 v9, v30

    invoke-virtual/range {v5 .. v10}, LX/e8W;->A06(Landroid/media/MediaFormat;Landroid/view/Surface;LX/dC6;LX/dv2;Ljava/lang/String;)LX/duv;

    move-result-object v0

    goto/16 :goto_f

    :cond_13
    invoke-static/range {v19 .. v19}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_c

    :cond_14
    const/16 v0, 0x1c5

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " (must be 0, 90, 180, or 270)"

    invoke-static {v0, v1, v5}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_0
    move-exception v0

    :try_start_9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v1, LX/dEW;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iput-wide v2, v1, LX/dEW;->presentationTimeUs:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1
    :try_end_9
    .catch LX/dEW; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_1
    :try_start_a
    move-exception v1

    const-string v0, "Failed to create SeparableConvolutionShaderProgram"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_c

    :cond_15
    invoke-static {v14}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const-string v0, "Program link failed: "

    invoke-static {v0, v1}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_c

    :cond_16
    const-string v0, "Failed to create GL program"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_c

    :cond_17
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string v0, "Shader compile failed: "

    invoke-static {v0, v2}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_c

    :cond_18
    const-string v0, "Failed to create shader type="

    invoke-static {v14, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_c

    :cond_19
    invoke-static {v13}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const-string v0, "Shader compile failed: "

    invoke-static {v0, v1}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_c

    :cond_1a
    const-string v0, "Failed to create shader type="

    invoke-static {v1, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_c

    :cond_1b
    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_c

    :cond_1c
    const-string v0, "Unable to create PBuffer surface"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_c

    :cond_1d
    const-string v0, "Unable to create EGL context (ES 3.0)"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_c

    :cond_1e
    const-string v0, "Unable to find RGBA8888 EGL config for PBuffer (ES 3.0)"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_c

    :cond_1f
    iput-object v7, v3, LX/ehL;->A0L:Landroid/opengl/EGLDisplay;

    const-string v0, "Unable to initialize EGL14"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_c

    :cond_20
    const-string v0, "Unable to get EGL14 display"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_c

    :goto_b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_c
    throw v0

    :cond_21
    iget-object v1, v4, LX/egt;->A03:LX/dzY;

    iget-object v0, v4, LX/egt;->A02:LX/dC6;

    move-object v7, v1

    move-object v9, v2

    move-object v10, v0

    move-object/from16 v11, v30

    move-object/from16 v12, v28

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/dzY;->A00(Landroid/media/MediaFormat;Landroid/view/Surface;LX/dC6;LX/dv2;Ljava/util/List;Z)LX/duv;

    move-result-object v0

    goto :goto_f

    :cond_22
    iput-boolean v6, v4, LX/egt;->A0G:Z

    iget-object v1, v4, LX/egt;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_23

    const-string/jumbo v0, "width"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    :cond_23
    iget-object v1, v4, LX/egt;->A01:Landroid/media/MediaFormat;

    if-eqz v1, :cond_24

    const-string v0, "height"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    :goto_d
    iget v2, v4, LX/egt;->A0A:I

    iget v0, v4, LX/egt;->A09:I

    new-instance v1, LX/ehK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/ehK;->A03:I

    iput v3, v1, LX/ehK;->A02:I

    iput v2, v1, LX/ehK;->A07:I

    iput v0, v1, LX/ehK;->A06:I

    iput v5, v1, LX/ehK;->A01:I

    new-instance v0, Lcom/facebook/libyuv/Transformation;

    invoke-direct {v0}, Lcom/facebook/libyuv/Transformation;-><init>()V

    iput-object v0, v1, LX/ehK;->A08:Lcom/facebook/libyuv/Transformation;

    const/16 v0, 0x410

    invoke-static {v0}, LX/Sg4;->A04(I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/ehK;->A0B:LX/0T4;

    const/4 v0, -0x1

    iput v0, v1, LX/ehK;->A00:I

    goto :goto_e

    :cond_24
    const/4 v3, 0x0

    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    iput-object v1, v4, LX/egt;->A0D:LX/fOl;

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    iget-object v1, v4, LX/egt;->A03:LX/dzY;

    iget-object v0, v4, LX/egt;->A02:LX/dC6;

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v27, v30

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    invoke-virtual/range {v23 .. v29}, LX/dzY;->A00(Landroid/media/MediaFormat;Landroid/view/Surface;LX/dC6;LX/dv2;Ljava/util/List;Z)LX/duv;

    move-result-object v0

    :goto_f
    iput-object v0, v4, LX/egt;->A04:LX/duv;

    invoke-virtual {v0}, LX/duv;->A03()V

    return-void
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual/range {v30 .. v30}, LX/dv2;->A0A()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v4, LX/egt;->A04:LX/duv;

    if-eqz v0, :cond_25

    :try_start_c
    invoke-virtual {v0}, LX/duv;->A04()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    :cond_25
    throw v1

    :cond_26
    iget v2, v4, LX/egt;->A09:I

    const-string v1, "Invalid target dimensions: "

    const-string v0, " "

    invoke-static {v1, v7, v0, v3, v2}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/cu4;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    invoke-static {v12}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "x264 decoder requires x264 encoder, got "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_28
    const-string v0, "Encoder dependency not set on VideoDecoderx264 before prepare"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :array_0
    .array-data 4
        0x3040
        0x40
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x0
        0x3033
        0x1
        0x3038
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public Fxl()Z
    .locals 1

    iget-boolean v0, p0, LX/egt;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/egt;->A00()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Fza(LX/egP;)V
    .locals 1

    iget-object v0, p0, LX/egt;->A04:LX/duv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/duv;->A06(LX/egP;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G3M(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic G75()V
    .locals 0

    return-void
.end method

.method public GJd(Z)V
    .locals 0

    iput-boolean p1, p0, LX/egt;->A0E:Z

    return-void
.end method

.method public GaQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GlM(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public Glh(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public finish()V
    .locals 4

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v3

    iget-object v1, p0, LX/egt;->A04:LX/duv;

    new-instance v0, LX/d5T;

    invoke-direct {v0, v3, v1}, LX/d5T;-><init>(LX/e4I;LX/duv;)V

    invoke-virtual {v0}, LX/dos;->A00()V

    iget-boolean v0, p0, LX/egt;->A0F:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/duv;->A0D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-object v2, p0, LX/egt;->A04:LX/duv;

    :cond_0
    iput-object v2, p0, LX/egt;->A0C:LX/egP;

    iget-object v0, p0, LX/egt;->A06:LX/diA;

    iput-object v2, v0, LX/diA;->A00:LX/egP;

    iput-object v2, v0, LX/diA;->A01:Ljava/nio/ByteBuffer;

    iget-boolean v1, p0, LX/egt;->A0F:Z

    iget-object v0, p0, LX/egt;->A0D:LX/fOl;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, LX/fOl;->release()V

    :cond_1
    iput-object v2, p0, LX/egt;->A0D:LX/fOl;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LX/fOl;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    invoke-virtual {v3}, LX/e4I;->A02()V

    return-void
.end method

.method public flush()V
    .locals 6

    const-string v5, "Required value was null."

    :try_start_0
    iget-object v0, p0, LX/egt;->A04:LX/duv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/duv;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/egt;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/egt;->A08:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/egt;->A0C:LX/egP;

    iget-object v0, p0, LX/egt;->A06:LX/diA;

    iput-object v1, v0, LX/diA;->A00:LX/egP;

    iput-object v1, v0, LX/diA;->A01:Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    :try_start_1
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0}, LX/e9E;->A01(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v2, LX/dD3;->A06:LX/dD3;

    const/4 v0, 0x0

    new-instance v1, LX/dEs;

    invoke-direct {v1, v2, v3, v0, v4}, LX/dEs;-><init>(LX/dD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/dx9;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/dx9;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/egt;->A04:LX/duv;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v3, "MediaCodec flush exception"

    goto :goto_0

    :cond_3
    iget-object v1, v0, LX/duv;->A01:Ljava/lang/String;

    const-string v0, "codec info: "

    invoke-static {v0, v1, v4}, LX/cHp;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
