.class public final LX/bZv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8d;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

.field public A02:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

.field public A03:Z


# virtual methods
.method public final Gs3(LX/auH;)LX/a7h;
    .locals 30

    move-object/from16 v1, p0

    iget-object v0, v1, LX/bZv;->A02:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/bZv;->GsU()V

    :cond_0
    iget-object v0, v1, LX/bZv;->A02:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    if-eqz v0, :cond_14

    move-object/from16 v0, p1

    iget v3, v0, LX/auH;->A03:I

    const/4 v2, -0x1

    if-ne v3, v2, :cond_1

    iget-object v2, v0, LX/auH;->A04:Landroid/graphics/Bitmap;

    iget v3, v0, LX/auH;->A02:I

    invoke-static {v3}, LX/aMf;->A00(I)I

    move-result v8

    :goto_0
    new-instance v7, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v7, v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget v5, v0, LX/auH;->A00:I

    iget v0, v0, LX/auH;->A01:I

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A00:I

    iput v0, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A01:I

    iput v6, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A02:I

    iput-wide v2, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A04:J

    iput v8, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->A03:I

    goto/16 :goto_6

    :cond_1
    const/16 v2, 0x11

    if-eq v3, v2, :cond_6

    const/16 v2, 0x23

    if-eq v3, v2, :cond_2

    const-string v2, "Unsupported image format"

    const/16 v1, 0xd

    new-instance v0, LX/Zyi;

    invoke-direct {v0, v2, v1}, LX/Zyi;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/auH;->A05()[Landroid/media/Image$Plane;

    move-result-object v15

    invoke-static {v15}, LX/1kD;->A02(Ljava/lang/Object;)V

    iget v10, v0, LX/auH;->A00:I

    iget v9, v0, LX/auH;->A01:I

    mul-int v3, v10, v9

    div-int/lit8 v2, v3, 0x4

    add-int/2addr v2, v2

    add-int/2addr v2, v3

    new-array v5, v2, [B

    const/4 v7, 0x1

    aget-object v2, v15, v7

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v14

    const/16 v22, 0x2

    aget-object v2, v15, v22

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/nio/Buffer;->position()I

    move-result v12

    invoke-virtual {v14}, Ljava/nio/Buffer;->limit()I

    move-result v11

    add-int/lit8 v2, v12, 0x1

    invoke-virtual {v13, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v2, v11, -0x1

    invoke-virtual {v14, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v13}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    add-int v2, v3, v3

    div-int/lit8 v6, v2, 0x4

    add-int/lit8 v2, v6, -0x2

    const/4 v8, 0x0

    if-ne v4, v2, :cond_3

    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->compareTo(Ljava/nio/ByteBuffer;)I

    move-result v4

    const/4 v2, 0x1

    if-eqz v4, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v13, v12}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v14, v11}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    if-eqz v2, :cond_5

    aget-object v2, v15, v8

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v5, v8, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    aget-object v2, v15, v7

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v4

    aget-object v2, v15, v22

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v5, v3, v7}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v6, -0x1

    invoke-virtual {v4, v5, v3, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :goto_1
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    goto :goto_2

    :cond_5
    aget-object v16, v15, v8

    move/from16 v21, v7

    move/from16 v20, v8

    move/from16 v19, v9

    move/from16 v18, v10

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v21}, LX/aos;->A00(Landroid/media/Image$Plane;[BIIII)V

    aget-object v17, v15, v7

    add-int/lit8 v21, v3, 0x1

    move-object/from16 v18, v5

    move/from16 v19, v10

    move/from16 v20, v9

    invoke-static/range {v17 .. v22}, LX/aos;->A00(Landroid/media/Image$Plane;[BIIII)V

    aget-object v4, v15, v22

    move v6, v10

    move v7, v9

    move v8, v3

    move/from16 v9, v22

    invoke-static/range {v4 .. v9}, LX/aos;->A00(Landroid/media/Image$Plane;[BIIII)V

    goto :goto_1

    :cond_6
    iget-object v5, v0, LX/auH;->A06:Ljava/nio/ByteBuffer;

    invoke-static {v5}, LX/1kD;->A02(Ljava/lang/Object;)V

    :goto_2
    iget v10, v0, LX/auH;->A00:I

    iget v11, v0, LX/auH;->A01:I

    iget v4, v0, LX/auH;->A02:I

    invoke-virtual {v5}, Ljava/nio/Buffer;->hasArray()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v5}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    :goto_3
    const/16 v9, 0x11

    const/4 v12, 0x0

    new-instance v7, Landroid/graphics/YuvImage;

    invoke-direct/range {v7 .. v12}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v3

    new-array v8, v3, [B

    const/4 v2, 0x0

    invoke-virtual {v5, v8, v2, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_3

    :goto_4
    :try_start_0
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v6, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v6, v6, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v2, 0x64

    invoke-virtual {v7, v3, v2, v5}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    array-length v2, v3

    invoke-static {v3, v6, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-nez v4, :cond_8

    invoke-static {v5}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v5, v6, v6, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_5
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_8
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v2, v4

    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v11, 0x1

    invoke-static {v5}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move v7, v6

    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_5

    :goto_6
    :try_start_3
    iget-object v3, v1, LX/bZv;->A02:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    invoke-static {v3}, LX/1kD;->A02(Ljava/lang/Object;)V

    const v0, -0x2153672e

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v7}, Lcom/google/android/gms/internal/common/zzb;->A01(Landroid/os/Parcel;Lcom/google/android/gms/internal/common/zzb;)V

    const/16 v29, 0x1

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v4, v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzd;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zza;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const v0, 0x1226baed

    invoke-static {v0, v2}, LX/07F;->A09(II)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    new-instance v28, Landroid/util/SparseArray;

    invoke-direct/range {v28 .. v28}, Landroid/util/SparseArray;-><init>()V

    array-length v5, v7

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v5, :cond_a

    aget-object v3, v7, v4

    iget v1, v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A02:I

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/SparseArray;

    if-nez v2, :cond_9

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iget v1, v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A02:I

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_9
    iget v0, v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A03:I

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_a
    new-instance v27, LX/ZbZ;

    invoke-direct/range {v27 .. v27}, LX/ZbZ;-><init>()V

    const/16 v26, 0x0

    :goto_8
    invoke-virtual/range {v28 .. v28}, Landroid/util/SparseArray;->size()I

    move-result v1

    move/from16 v0, v26

    if-ge v0, v1, :cond_13

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    new-instance v2, LX/ZbZ;

    invoke-direct {v2}, LX/ZbZ;-><init>()V

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/ZbZ;->A01(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_b
    invoke-virtual {v2}, LX/ZbZ;->A00()LX/Zbf;

    move-result-object v2

    new-instance v1, LX/bQ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/aMW;->A00(LX/c6j;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v25

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    iget-object v11, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A04:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    invoke-virtual {v2, v6}, LX/Zbf;->A04(I)LX/Zbp;

    move-result-object v24

    const/high16 v10, -0x80000000

    const/high16 v9, -0x80000000

    const v8, 0x7fffffff

    const v7, 0x7fffffff

    :cond_c
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v23, 0x4

    if-eqz v0, :cond_d

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;

    iget-object v13, v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzl;->A04:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;

    iget v0, v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A01:I

    neg-int v4, v0

    const/16 v22, 0x3

    iget v0, v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A02:I

    neg-int v3, v0

    const/16 v21, 0x2

    iget v0, v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    move/from16 v0, v23

    new-array v12, v0, [Landroid/graphics/Point;

    iget v2, v13, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A01:I

    iget v1, v13, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A02:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    aput-object v0, v12, v6

    invoke-virtual {v0, v4, v3}, Landroid/graphics/Point;->offset(II)V

    aget-object v14, v12, v6

    iget v0, v14, Landroid/graphics/Point;->x:I

    int-to-double v4, v0

    mul-double v4, v4, v17

    iget v1, v14, Landroid/graphics/Point;->y:I

    int-to-double v2, v1

    mul-double v15, v2, v19

    neg-int v0, v0

    int-to-double v0, v0

    mul-double v0, v0, v19

    mul-double v2, v2, v17

    add-double/2addr v4, v15

    double-to-int v15, v4

    iput v15, v14, Landroid/graphics/Point;->x:I

    add-double/2addr v0, v2

    double-to-int v3, v0

    iput v3, v14, Landroid/graphics/Point;->y:I

    iget v1, v13, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A03:I

    add-int/2addr v1, v15

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v3}, Landroid/graphics/Point;-><init>(II)V

    aput-object v0, v12, v29

    iget v2, v13, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A04:I

    add-int/2addr v2, v3

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    aput-object v0, v12, v21

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v15, v2}, Landroid/graphics/Point;-><init>(II)V

    aput-object v1, v12, v22

    const/4 v2, 0x0

    :goto_a
    aget-object v1, v12, v2

    iget v0, v1, Landroid/graphics/Point;->x:I

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v0, v1, Landroid/graphics/Point;->y:I

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v23

    if-ge v2, v0, :cond_c

    goto :goto_a

    :cond_d
    iget v5, v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A01:I

    iget v4, v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A02:I

    iget v0, v11, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzf;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v8, v7}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v10, v7}, Landroid/graphics/Point;-><init>(II)V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v10, v9}, Landroid/graphics/Point;-><init>(II)V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    filled-new-array {v3, v2, v1, v0}, [Landroid/graphics/Point;

    move-result-object v13

    const/4 v11, 0x0

    :cond_e
    aget-object v12, v13, v11

    iget v0, v12, Landroid/graphics/Point;->x:I

    int-to-double v2, v0

    mul-double v7, v2, v14

    iget v0, v12, Landroid/graphics/Point;->y:I

    int-to-double v0, v0

    mul-double v9, v0, v16

    mul-double v2, v2, v16

    mul-double/2addr v0, v14

    sub-double/2addr v7, v9

    double-to-int v9, v7

    iput v9, v12, Landroid/graphics/Point;->x:I

    add-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v12, Landroid/graphics/Point;->y:I

    invoke-virtual {v12, v5, v4}, Landroid/graphics/Point;->offset(II)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v23

    if-lt v11, v0, :cond_e

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v2, LX/aQa;->A00:LX/aC9;

    new-instance v1, LX/bQD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/aMW;->A00(LX/c6j;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/aC9;->A00(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/ahB;->A00(Ljava/util/List;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h7q;

    iget-object v1, v0, LX/h7q;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_c
    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v7, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    goto :goto_c

    :cond_10
    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/aQa;->A01:Ljava/util/Comparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    const-string v2, "und"

    :cond_12
    new-instance v1, LX/Zg7;

    invoke-direct {v1, v3, v5, v2, v4}, LX/h7q;-><init>(Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/Zg7;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LX/ZbZ;->A01(Ljava/lang/Object;)V

    add-int/lit8 v26, v26, 0x1

    goto/16 :goto_8

    :cond_13
    invoke-virtual/range {v27 .. v27}, LX/ZbZ;->A00()LX/Zbf;

    move-result-object v2

    sget-object v1, LX/aQa;->A00:LX/aC9;

    new-instance v0, LX/bQC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, LX/aMW;->A00(LX/c6j;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/aC9;->A00(Ljava/lang/Iterable;)Ljava/lang/String;

    new-instance v1, LX/a7h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/a7h;->A00:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-string v1, "Failed to run legacy text recognizer."

    new-instance v0, LX/Zyi;

    invoke-direct {v0, v1, v2}, LX/Zyi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_0
    move-exception v4

    :try_start_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_5
    const-class v2, Ljava/lang/Throwable;

    const-string v1, "addSuppressed"

    move-object v0, v2

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :goto_d
    :try_start_6
    throw v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "ImageConvertUtils"

    const-string v0, "Error closing ByteArrayOutputStream"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "Image conversion error from NV21 format"

    new-instance v0, LX/Zyi;

    invoke-direct {v0, v1, v2}, LX/Zyi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_14
    const-string v2, "Waiting for the text recognition module to be downloaded. Please wait."

    const/16 v1, 0xe

    new-instance v0, LX/Zyi;

    invoke-direct {v0, v2, v1}, LX/Zyi;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final GsU()V
    .locals 8

    iget-object v0, p0, LX/bZv;->A02:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    if-nez v0, :cond_4

    :try_start_0
    iget-object v5, p0, LX/bZv;->A00:Landroid/content/Context;

    sget-object v1, LX/avZ;->A0A:LX/c6T;

    const-string v0, "com.google.android.gms.vision.dynamite"

    invoke-static {v5, v1, v0}, LX/avZ;->A05(Landroid/content/Context;LX/c6T;Ljava/lang/String;)LX/avZ;

    move-result-object v1

    const-string v0, "com.google.android.gms.vision.text.ChimeraNativeTextRecognizerCreator"

    invoke-virtual {v1, v0}, LX/avZ;->A09(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizerCreator"

    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v0, v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzk;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzk;

    :goto_0
    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v3, v5}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, LX/bZv;->A01:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zza;

    const v0, 0x3fc37fd6

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v7

    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/common/zzb;->A01(Landroid/os/Parcel;Lcom/google/android/gms/internal/common/zzb;)V

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzp;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v4, v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zza;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzi;

    invoke-direct {v4, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, -0x404511d1

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x6638603f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_0

    :goto_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const-string v1, "com.google.android.gms.vision.text.internal.client.INativeTextRecognizer"

    invoke-interface {v3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v0, v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    :goto_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, 0x281b50f6

    invoke-static {v0, v7}, LX/07F;->A09(II)V

    iput-object v2, p0, LX/bZv;->A02:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    goto :goto_3

    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, 0x21989790

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    const v0, -0x17f5506b

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    goto :goto_2

    :goto_3
    if-nez v2, :cond_4

    iget-boolean v0, p0, LX/bZv;->A03:Z

    if-nez v0, :cond_4

    const-string v0, "ocr"

    invoke-static {v5, v0}, LX/arR;->A00(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v6, p0, LX/bZv;->A03:Z

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/Zxt; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load deprecated vision dynamite module."

    new-instance v0, LX/Zyi;

    invoke-direct {v0, v1, v2}, LX/Zyi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Failed to create legacy text recognizer."

    new-instance v0, LX/Zyi;

    invoke-direct {v0, v1, v2}, LX/Zyi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    return-void
.end method

.method public final Gsh()V
    .locals 4

    iget-object v3, p0, LX/bZv;->A02:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    if-eqz v3, :cond_0

    :try_start_0
    const v0, 0x1c611e9f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    const/4 v1, 0x2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zza;->A00()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zza;->A02(Landroid/os/Parcel;I)V

    const v0, -0x1ee10998

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LegacyTextDelegate"

    const-string v0, "Failed to release legacy text recognizer."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/bZv;->A02:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzh;

    :cond_0
    return-void
.end method
