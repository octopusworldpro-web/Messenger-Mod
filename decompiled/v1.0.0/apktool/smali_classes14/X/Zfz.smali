.class public final LX/Zfz;
.super LX/Zg0;
.source ""


# static fields
.field public static final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A07:LX/arL;


# instance fields
.field public A00:LX/bdH;

.field public A01:LX/am4;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/akn;

.field public final A04:LX/aHj;

.field public final A05:LX/alF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/Zfz;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/arL;->A00:LX/arL;

    sput-object v0, LX/Zfz;->A07:LX/arL;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/alF;LX/aHj;)V
    .locals 1

    invoke-direct {p0}, LX/acY;-><init>()V

    sget-object v0, LX/ZY2;->A00:LX/ZY2;

    iput-object v0, p0, LX/Zfz;->A00:LX/bdH;

    new-instance v0, LX/akn;

    invoke-direct {v0}, LX/akn;-><init>()V

    iput-object v0, p0, LX/Zfz;->A03:LX/akn;

    const-string v0, "Application context can not be null"

    invoke-static {p1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "MlStatsLogger can not be null"

    invoke-static {p2, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "FaceDetectorOptions can not be null"

    invoke-static {p3, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/Zfz;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/Zfz;->A04:LX/aHj;

    iput-object p2, p0, LX/Zfz;->A05:LX/alF;

    return-void
.end method

.method public static A00(II)LX/Za3;
    .locals 5

    sget-object v0, LX/Za3;->zzg:LX/Za3;

    invoke-static {v0}, LX/bPr;->A0A(LX/ZXt;)LX/ZZa;

    move-result-object v4

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    const/16 v0, 0x23

    if-eq p0, v0, :cond_3

    const/16 v0, 0x11

    if-eq p0, v0, :cond_2

    sget-object v3, LX/Zqs;->A01:LX/Zqs;

    :goto_0
    iget-boolean v2, v4, LX/ZZa;->A01:Z

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/ZZa;->A04()V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/ZZa;->A01:Z

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v4, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/Za3;

    iget v0, v3, LX/Zqs;->zzk:I

    iput v0, v1, LX/Za3;->zzd:I

    iget v0, v1, LX/Za3;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/Za3;->zzc:I

    if-eqz v2, :cond_1

    invoke-virtual {v4}, LX/ZZa;->A04()V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/ZZa;->A01:Z

    :cond_1
    iget-object v1, v4, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/Za3;

    iget v0, v1, LX/Za3;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/Za3;->zzc:I

    iput p1, v1, LX/Za3;->zze:I

    invoke-virtual {v4}, LX/ZZa;->A03()LX/ZXt;

    move-result-object v0

    check-cast v0, LX/Za3;

    return-object v0

    :cond_2
    sget-object v3, LX/Zqs;->A02:LX/Zqs;

    goto :goto_0

    :cond_3
    sget-object v3, LX/Zqs;->A03:LX/Zqs;

    goto :goto_0

    :cond_4
    sget-object v3, LX/Zqs;->A04:LX/Zqs;

    goto :goto_0
.end method

.method public static final declared-synchronized A01(LX/am4;LX/auH;LX/Zfz;J)Ljava/util/ArrayList;
    .locals 24

    move-object/from16 v23, p2

    monitor-enter v23

    :try_start_0
    move-object/from16 v14, p0

    iget-object v0, v14, LX/am4;->A00:LX/Zc8;

    invoke-virtual {v0}, LX/aba;->A01()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_c

    :try_start_1
    iget v1, v4, LX/auH;->A03:I

    const/16 v0, 0x23

    const/4 v13, 0x0

    if-ne v1, v0, :cond_3

    new-instance v5, LX/aV6;

    invoke-direct {v5}, LX/aV6;-><init>()V

    invoke-virtual {v4}, LX/auH;->A05()[Landroid/media/Image$Plane;

    move-result-object v2

    iget v6, v4, LX/auH;->A00:I

    iget v3, v4, LX/auH;->A01:I

    if-eqz v2, :cond_2

    array-length v1, v2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    aget-object v0, v2, v13

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    mul-int v0, v6, v3

    if-lt v1, v0, :cond_0

    new-instance v1, LX/a7Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/a7Y;->A00:[Landroid/media/Image$Plane;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_0
    :try_start_2
    const-string v0, "Invalid image data size."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_4

    :cond_1
    const-string v0, "Only android.graphics.ImageFormat#YUV_420_888 is supported which should have 3 planes."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_4

    :cond_2
    const-string v0, "Null image data supplied."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_4

    :cond_3
    const/16 v0, 0x11

    if-ne v1, v0, :cond_4

    goto/16 :goto_2

    :cond_4
    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    const-string v1, "Unsupported image format"

    const/16 v0, 0xd

    new-instance v2, LX/Zyi;

    invoke-direct {v2, v1, v0}, LX/Zyi;-><init>(Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_5
    iget-object v8, v4, LX/auH;->A04:Landroid/graphics/Bitmap;

    invoke-static {v8}, LX/1kD;->A02(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_6

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    :cond_6
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    mul-int v3, v6, v5

    new-array v7, v3, [I

    const/4 v2, 0x0

    move/from16 v17, v13

    move/from16 v18, v6

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v6

    move/from16 v22, v5

    move-object v15, v8

    move-object/from16 v16, v7

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    int-to-double v0, v5

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v8, v0

    int-to-double v0, v6

    div-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v9, v0

    add-int/2addr v8, v8

    mul-int/2addr v8, v9

    add-int/2addr v8, v3

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v18, 0x0

    :goto_0
    if-ge v9, v5, :cond_9

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v6, :cond_8

    aget v17, v7, v18

    shr-int/lit8 v16, v17, 0x10

    shr-int/lit8 v11, v17, 0x8

    const/16 v10, 0xff

    and-int v17, v17, v10

    add-int/lit8 v15, v2, 0x1

    and-int v16, v16, v10

    and-int/2addr v11, v10

    mul-int/lit8 v12, v16, 0x42

    mul-int/lit16 v0, v11, 0x81

    add-int/2addr v12, v0

    mul-int/lit8 v0, v17, 0x19

    add-int/2addr v12, v0

    add-int/lit16 v0, v12, 0x80

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x10

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v8, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    rem-int/lit8 v0, v9, 0x2

    if-nez v0, :cond_7

    rem-int/lit8 v0, v18, 0x2

    if-nez v0, :cond_7

    mul-int/lit8 v0, v11, 0x5e

    mul-int/lit8 v12, v16, 0x70

    mul-int/lit8 v2, v11, 0x4a

    mul-int/lit8 v11, v16, -0x26

    sub-int/2addr v12, v0

    mul-int/lit8 v0, v17, 0x12

    sub-int/2addr v11, v2

    mul-int/lit8 v2, v17, 0x70

    sub-int/2addr v12, v0

    add-int/lit16 v0, v12, 0x80

    add-int/2addr v11, v2

    add-int/lit16 v2, v11, 0x80

    shr-int/lit8 v0, v0, 0x8

    shr-int/lit8 v2, v2, 0x8

    add-int/lit16 v0, v0, 0x80

    add-int/lit16 v11, v2, 0x80

    add-int/lit8 v2, v3, 0x1

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v8, v3, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x2

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v8, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    :cond_7
    add-int/lit8 v18, v18, 0x1

    add-int/lit8 v1, v1, 0x1

    move v2, v15

    goto :goto_1

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :goto_2
    iget-object v8, v4, LX/auH;->A06:Ljava/nio/ByteBuffer;

    :cond_9
    new-instance v5, LX/aV6;

    invoke-direct {v5}, LX/aV6;-><init>()V

    iget v3, v4, LX/auH;->A00:I

    iget v2, v4, LX/auH;->A01:I

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    mul-int v0, v3, v2

    if-lt v1, v0, :cond_a

    iput-object v8, v5, LX/aV6;->A01:Ljava/nio/ByteBuffer;

    iget-object v1, v5, LX/aV6;->A02:LX/aVl;

    iput v3, v1, LX/aVl;->A00:I

    iput v2, v1, LX/aVl;->A01:I

    iget v0, v4, LX/auH;->A02:I

    invoke-static {v0}, LX/aMf;->A00(I)I

    move-result v0

    iput v0, v1, LX/aVl;->A02:I

    iget-object v0, v5, LX/aV6;->A01:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_d

    iget-object v0, v5, LX/aV6;->A00:LX/a7Y;

    if-nez v0, :cond_d

    const-string v0, "Missing image data.  Call either setBitmap or setImageData to specify the image"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_4

    :cond_a
    const-string v0, "Invalid image data size."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_4

    :cond_b
    const-string v0, "Null image data supplied."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_4

    :cond_c
    sget-object v21, LX/jnV;->A02:LX/jnV;

    const/16 p0, 0x0

    move-wide/from16 p1, p3

    move-object/from16 v22, v4

    invoke-static/range {v21 .. v26}, LX/Zfz;->A02(LX/jnV;LX/auH;LX/Zfz;IJ)V

    const-string v1, "Waiting for the face detection model to be downloaded. Please wait."

    const/16 v0, 0xe

    new-instance v2, LX/Zyi;

    invoke-direct {v2, v1, v0}, LX/Zyi;-><init>(Ljava/lang/String;I)V

    goto :goto_4

    :goto_3
    iput-object v1, v5, LX/aV6;->A00:LX/a7Y;

    iget-object v2, v5, LX/aV6;->A02:LX/aVl;

    iput v6, v2, LX/aVl;->A00:I

    iput v3, v2, LX/aVl;->A01:I

    iget v0, v4, LX/auH;->A02:I

    invoke-static {v0}, LX/aMf;->A00(I)I

    move-result v0

    iput v0, v2, LX/aVl;->A02:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/aVl;->A03:J

    iget-object v0, v5, LX/aV6;->A01:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_d

    iget-object v0, v5, LX/aV6;->A00:LX/a7Y;

    if-nez v0, :cond_d

    const-string v0, "Missing image data.  Call either setBitmap or setImageData to specify the image"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_4
    throw v2

    :cond_d
    iget-object v0, v5, LX/aV6;->A00:LX/a7Y;

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    iget-object v0, v0, LX/a7Y;->A00:[Landroid/media/Image$Plane;

    goto :goto_6

    :goto_5
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_14

    array-length v0, v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_14

    iget-object v12, v14, LX/am4;->A02:Ljava/lang/Object;

    monitor-enter v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-boolean v0, v14, LX/am4;->A03:Z

    if-eqz v0, :cond_13

    iget-object v2, v14, LX/am4;->A00:LX/Zc8;

    iget-object v0, v5, LX/aV6;->A00:LX/a7Y;

    if-nez v0, :cond_f

    const/4 v1, 0x0

    goto :goto_7

    :cond_f
    iget-object v1, v0, LX/a7Y;->A00:[Landroid/media/Image$Plane;

    :goto_7
    invoke-static {v1}, LX/1kD;->A02(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/vision/zzs;->A00(LX/aV6;)Lcom/google/android/gms/internal/vision/zzs;

    move-result-object v18

    invoke-virtual {v2}, LX/aba;->A01()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_4
    const-string v11, "FaceNativeHandle"

    const/4 v10, 0x0

    if-nez v0, :cond_11

    const-string v0, "Native handle is not ready to be used."

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array v8, v13, [LX/aBw;

    :cond_10
    :goto_8
    monitor-exit v12

    goto/16 :goto_d

    :cond_11
    array-length v0, v1

    if-ne v0, v3, :cond_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, LX/aba;->A01()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/1kD;->A02(Ljava/lang/Object;)V

    check-cast v9, Lcom/google/android/gms/vision/face/internal/client/zzh;

    aget-object v0, v1, v13

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v8, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v8, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x1

    aget-object v0, v1, v7

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v6, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x2

    aget-object v0, v1, v2

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v5, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v5, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    aget-object v0, v1, v13

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v17

    aget-object v0, v1, v7

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v16

    aget-object v0, v1, v2

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v15

    aget-object v0, v1, v13

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v4

    aget-object v0, v1, v7

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v3

    aget-object v0, v1, v2

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    check-cast v9, Lcom/google/android/gms/vision/face/internal/client/zzj;

    const v0, -0xe821b49

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-virtual {v9}, Lcom/google/android/gms/internal/vision/zzb;->A00()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/common/zzb;->A01(Landroid/os/Parcel;Lcom/google/android/gms/internal/common/zzb;)V

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/common/zzb;->A01(Landroid/os/Parcel;Lcom/google/android/gms/internal/common/zzb;)V

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/common/zzb;->A01(Landroid/os/Parcel;Lcom/google/android/gms/internal/common/zzb;)V

    move/from16 v5, v17

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    move/from16 v5, v16

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v15}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeInt(I)V

    move-object/from16 v2, v18

    invoke-interface {v2, v0, v13}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v2, 0x4

    invoke-virtual {v9, v0, v2}, Lcom/google/android/gms/internal/vision/zzb;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v3

    sget-object v0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x7975b973

    invoke-static {v0, v1}, LX/07F;->A09(II)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    array-length v1, v2

    new-array v8, v1, [LX/aBw;

    :goto_9
    if-ge v10, v1, :cond_10

    aget-object v0, v2, v10

    invoke-static {v0}, LX/Zc8;->A00(Lcom/google/android/gms/vision/face/internal/client/FaceParcel;)LX/aBw;

    move-result-object v0

    aput-object v0, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :catch_0
    move-exception v1

    const-string v0, "Could not call native face detector"

    invoke-static {v11, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array v8, v13, [LX/aBw;

    goto/16 :goto_8

    :cond_12
    const-string v0, "Only android.graphics.ImageFormat#YUV_420_888 is supported which should have 3 planes."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_a

    :cond_13
    const-string v0, "Cannot use detector after release()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_a
    throw v0

    :catchall_0
    move-exception v2

    monitor-exit v12

    goto/16 :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_14
    :try_start_7
    iget-object v2, v5, LX/aV6;->A01:Ljava/nio/ByteBuffer;

    iget-object v3, v14, LX/am4;->A02:Ljava/lang/Object;

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-boolean v0, v14, LX/am4;->A03:Z

    if-eqz v0, :cond_19

    iget-object v1, v14, LX/am4;->A00:LX/Zc8;

    invoke-static {v2}, LX/1kD;->A02(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/google/android/gms/internal/vision/zzs;->A00(LX/aV6;)Lcom/google/android/gms/internal/vision/zzs;

    move-result-object v7

    invoke-virtual {v1}, LX/aba;->A01()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_16

    :try_start_9
    new-array v8, v13, [LX/aBw;

    :cond_15
    :goto_b
    monitor-exit v3

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_16
    :try_start_a
    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v6, v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/aba;->A01()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/1kD;->A02(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/android/gms/vision/face/internal/client/zzh;

    check-cast v2, Lcom/google/android/gms/vision/face/internal/client/zzj;

    const v0, 0x277cdbf2

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/vision/zzb;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/google/android/gms/internal/common/zzb;->A01(Landroid/os/Parcel;Lcom/google/android/gms/internal/common/zzb;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v7, v1, v13}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/vision/zzb;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const v0, -0x4f46980b

    invoke-static {v0, v4}, LX/07F;->A09(II)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    array-length v1, v2

    new-array v8, v1, [LX/aBw;

    :goto_c
    if-ge v5, v1, :cond_15

    aget-object v0, v2, v5

    invoke-static {v0}, LX/Zc8;->A00(Lcom/google/android/gms/vision/face/internal/client/FaceParcel;)LX/aBw;

    move-result-object v0

    aput-object v0, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :catch_1
    move-exception v2

    const-string v1, "FaceNativeHandle"

    const-string v0, "Could not call native face detector"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array v8, v13, [LX/aBw;

    goto :goto_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_d
    :try_start_c
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    array-length v9, v8

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4, v9}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_e
    if-ge v7, v9, :cond_1a

    aget-object v5, v8, v7

    iget v3, v5, LX/aBw;->A08:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v10, v3}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v3, v6, 0x1

    move v6, v3

    :cond_17
    invoke-static {v10, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v11, v14, LX/am4;->A01:LX/ajN;

    sget-object v12, LX/ajN;->A03:Ljava/lang/Object;

    monitor-enter v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v2, v11, LX/ajN;->A00:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {v2, v3, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-ne v1, v0, :cond_18

    sget v1, LX/ajN;->A02:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/ajN;->A02:I

    invoke-virtual {v2, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    iget-object v0, v11, LX/ajN;->A01:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->append(II)V

    :cond_18
    monitor-exit v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v4, v1, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_1
    :try_start_f
    move-exception v2

    monitor-exit v12

    goto/16 :goto_4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_19
    :try_start_10
    const-string v0, "Cannot use detector after release()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v2

    monitor-exit v3

    goto/16 :goto_4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_1a
    :try_start_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :goto_f
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v13, v0, :cond_20

    invoke-virtual {v4, v13}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/aBw;

    new-instance v3, LX/abf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v3, LX/abf;->A08:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v3, LX/abf;->A09:Landroid/util/SparseArray;

    iget-object v1, v6, LX/aBw;->A09:Landroid/graphics/PointF;

    iget v7, v1, Landroid/graphics/PointF;->x:F

    iget v0, v6, LX/aBw;->A00:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v7, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v6, LX/aBw;->A01:F

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v7, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, v0, Landroid/graphics/PointF;->x:F

    float-to-int v8, v2

    iget v1, v0, Landroid/graphics/PointF;->y:F

    float-to-int v7, v1

    iget v0, v6, LX/aBw;->A00:F

    add-float/2addr v2, v0

    float-to-int v2, v2

    iget v0, v6, LX/aBw;->A01:F

    add-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v8, v7, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, v3, LX/abf;->A07:Landroid/graphics/Rect;

    iget v0, v6, LX/aBw;->A08:I

    iput v0, v3, LX/abf;->A06:I

    iget-object v0, v6, LX/aBw;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/a8v;

    iget v8, v1, LX/a8v;->A00:I

    invoke-static {v8}, LX/abf;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/a8v;->A01:Landroid/graphics/PointF;

    if-eqz v0, :cond_1b

    iget-object v7, v3, LX/abf;->A08:Landroid/util/SparseArray;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, LX/aCe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/aCe;->A00:I

    iput-object v0, v1, LX/aCe;->A01:Landroid/graphics/PointF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_10

    :cond_1c
    iget-object v0, v6, LX/aBw;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1d
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/a8u;

    iget v0, v1, LX/a8u;->A00:I

    packed-switch v0, :pswitch_data_0

    goto :goto_11

    :pswitch_0
    const/4 v9, 0x1

    goto :goto_12

    :pswitch_1
    const/4 v9, 0x2

    goto :goto_12

    :pswitch_2
    const/4 v9, 0x3

    goto :goto_12

    :pswitch_3
    const/4 v9, 0x4

    goto :goto_12

    :pswitch_4
    const/4 v9, 0x5

    goto :goto_12

    :pswitch_5
    const/4 v9, 0x6

    goto :goto_12

    :pswitch_6
    const/4 v9, 0x7

    goto :goto_12

    :pswitch_7
    const/16 v9, 0x8

    goto :goto_12

    :pswitch_8
    const/16 v9, 0x9

    goto :goto_12

    :pswitch_9
    const/16 v9, 0xa

    goto :goto_12

    :pswitch_a
    const/16 v9, 0xb

    goto :goto_12

    :pswitch_b
    const/16 v9, 0xc

    goto :goto_12

    :pswitch_c
    const/16 v9, 0xd

    goto :goto_12

    :pswitch_d
    const/16 v9, 0xe

    goto :goto_12

    :pswitch_e
    const/16 v9, 0xf

    :goto_12
    iget-object v11, v1, LX/a8u;->A01:[Landroid/graphics/PointF;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v11, :cond_1d

    array-length v8, v11

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v8, :cond_1e

    aget-object v0, v11, v7

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->y:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_1e
    iget-object v2, v3, LX/abf;->A09:Landroid/util/SparseArray;

    new-instance v1, LX/aCd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/aCd;->A00:I

    iput-object v10, v1, LX/aCd;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_11

    :cond_1f
    iget v0, v6, LX/aBw;->A04:F

    iput v0, v3, LX/abf;->A03:F

    iget v0, v6, LX/aBw;->A02:F

    iput v0, v3, LX/abf;->A04:F

    iget v0, v6, LX/aBw;->A03:F

    iput v0, v3, LX/abf;->A05:F

    iget v0, v6, LX/aBw;->A07:F

    iput v0, v3, LX/abf;->A02:F

    iget v0, v6, LX/aBw;->A05:F

    iput v0, v3, LX/abf;->A01:F

    iget v0, v6, LX/aBw;->A06:F

    iput v0, v3, LX/abf;->A00:F
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_f
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :cond_20
    monitor-exit v23

    return-object v5

    :catchall_3
    move-exception v0

    :try_start_13
    monitor-exit v23
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public static final declared-synchronized A02(LX/jnV;LX/auH;LX/Zfz;IJ)V
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v10, p2

    monitor-enter v10

    :try_start_0
    invoke-static/range {p4 .. p5}, LX/Yog;->A09(J)J

    move-result-wide v2

    iget-object v5, v10, LX/Zfz;->A05:LX/alF;

    sget-object v8, LX/jpM;->A01:LX/jpM;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v4, LX/alF;->A09:LX/1lH;

    iget-object v11, v5, LX/alF;->A06:Ljava/util/Map;

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move/from16 v7, p3

    move-object/from16 v9, p1

    if-eqz v4, :cond_0

    invoke-static {v8, v11}, LX/Yog;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v13

    const-wide/16 v11, 0x7530

    cmp-long v4, v13, v11

    if-lez v4, :cond_b

    :cond_0
    iget-object v4, v5, LX/alF;->A06:Ljava/util/Map;

    invoke-static {v8, v0, v1, v4}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    sget-object v0, LX/Zat;->zzj:LX/Zat;

    const/4 v11, 0x5

    const/4 v1, 0x0

    invoke-virtual {v0, v11, v1}, LX/ZXt;->A09(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ZZa;

    check-cast v4, LX/ZYL;

    sget-object v0, LX/Zb1;->zzl:LX/Zb1;

    invoke-virtual {v0, v11, v1}, LX/ZXt;->A09(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ZZa;

    check-cast v11, LX/ZYA;

    iget-boolean v12, v11, LX/ZZa;->A01:Z

    if-eqz v12, :cond_1

    invoke-virtual {v11}, LX/ZZa;->A04()V

    iput-boolean v6, v11, LX/ZZa;->A01:Z

    const/4 v12, 0x0

    :cond_1
    iget-object v1, v11, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/Zb1;

    iget v0, v1, LX/Zb1;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/Zb1;->zzc:I

    iput-wide v2, v1, LX/Zb1;->zzd:J

    if-eqz v12, :cond_2

    invoke-virtual {v11}, LX/ZZa;->A04()V

    iput-boolean v6, v11, LX/ZZa;->A01:Z

    :cond_2
    iget-object v1, v11, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/Zb1;

    iget v0, p0, LX/jnV;->zzad:I

    iput v0, v1, LX/Zb1;->zze:I

    iget v0, v1, LX/Zb1;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/Zb1;->zzc:I

    sget-object v0, LX/Zfz;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    iget-boolean v12, v11, LX/ZZa;->A01:Z

    if-eqz v12, :cond_3

    invoke-virtual {v11}, LX/ZZa;->A04()V

    iput-boolean v6, v11, LX/ZZa;->A01:Z

    const/4 v12, 0x0

    :cond_3
    iget-object v1, v11, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/Zb1;

    iget v0, v1, LX/Zb1;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/Zb1;->zzc:I

    iput-boolean v13, v1, LX/Zb1;->zzf:Z

    if-eqz v12, :cond_4

    invoke-virtual {v11}, LX/ZZa;->A04()V

    iput-boolean v6, v11, LX/ZZa;->A01:Z

    :cond_4
    iget-object v12, v11, LX/ZZa;->A00:LX/ZXt;

    check-cast v12, LX/Zb1;

    iget v0, v12, LX/Zb1;->zzc:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v12, LX/Zb1;->zzc:I

    const/4 v1, 0x1

    iput-boolean v1, v12, LX/Zb1;->zzg:Z

    or-int/lit8 v0, v0, 0x10

    iput v0, v12, LX/Zb1;->zzc:I

    iput-boolean v1, v12, LX/Zb1;->zzh:Z

    invoke-static {v4}, LX/Zfz;->A03(LX/ZZa;)V

    iget-object v1, v4, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/Zat;

    invoke-virtual {v11}, LX/ZZa;->A03()LX/ZXt;

    move-result-object v0

    check-cast v0, LX/Zb1;

    iput-object v0, v1, LX/Zat;->zzd:LX/Zb1;

    iget v0, v1, LX/Zat;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/Zat;->zzc:I

    iget-object v0, v10, LX/Zfz;->A04:LX/aHj;

    invoke-virtual {v0}, LX/aHj;->A00()LX/Zas;

    move-result-object v0

    iget-boolean v11, v4, LX/ZZa;->A01:Z

    if-eqz v11, :cond_5

    invoke-virtual {v4}, LX/ZZa;->A04()V

    iput-boolean v6, v4, LX/ZZa;->A01:Z

    const/4 v11, 0x0

    :cond_5
    iget-object v1, v4, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/Zat;

    iput-object v0, v1, LX/Zat;->zzg:LX/Zas;

    iget v0, v1, LX/Zat;->zzc:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/Zat;->zzc:I

    if-eqz v11, :cond_6

    invoke-virtual {v4}, LX/ZZa;->A04()V

    iput-boolean v6, v4, LX/ZZa;->A01:Z

    const/4 v11, 0x0

    :cond_6
    iget-object v1, v4, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/Zat;

    iget v0, v1, LX/Zat;->zzc:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/Zat;->zzc:I

    iput v6, v1, LX/Zat;->zzh:I

    if-eqz v11, :cond_7

    invoke-virtual {v4}, LX/ZZa;->A04()V

    iput-boolean v6, v4, LX/ZZa;->A01:Z

    :cond_7
    iget-object v1, v4, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/Zat;

    iget v0, v1, LX/Zat;->zzc:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/Zat;->zzc:I

    iput v7, v1, LX/Zat;->zzi:I

    iget v1, v9, LX/auH;->A03:I

    invoke-static {v9}, LX/arL;->A00(LX/auH;)I

    move-result v0

    invoke-static {v1, v0}, LX/Zfz;->A00(II)LX/Za3;

    move-result-object v0

    invoke-static {v4}, LX/Zfz;->A03(LX/ZZa;)V

    iget-object v1, v4, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/Zat;

    iput-object v0, v1, LX/Zat;->zzf:LX/Za3;

    iget v0, v1, LX/Zat;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/Zat;->zzc:I

    invoke-virtual {v4}, LX/ZZa;->A03()LX/ZXt;

    move-result-object v12

    check-cast v12, LX/Zat;

    sget-object v0, LX/ZZc;->zzbd:LX/ZZc;

    invoke-static {v0}, LX/bPr;->A0A(LX/ZXt;)LX/ZZa;

    move-result-object v4

    check-cast v4, LX/ZZY;

    iget-object v11, v10, LX/Zfz;->A00:LX/bdH;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v1, v11, LX/ZY1;

    if-eqz v1, :cond_8

    check-cast v11, LX/ZY1;

    iget-object v0, v11, LX/ZY1;->zza:Ljava/lang/Object;

    :cond_8
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v13

    iget-boolean v11, v4, LX/ZZa;->A01:Z

    if-eqz v11, :cond_9

    invoke-virtual {v4}, LX/ZZa;->A04()V

    iput-boolean v6, v4, LX/ZZa;->A01:Z

    const/4 v11, 0x0

    :cond_9
    iget-object v1, v4, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/ZZc;

    iget v0, v1, LX/ZZc;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/ZZc;->zzd:I

    iput-boolean v13, v1, LX/ZZc;->zzh:Z

    if-eqz v11, :cond_a

    invoke-virtual {v4}, LX/ZZa;->A04()V

    iput-boolean v6, v4, LX/ZZa;->A01:Z

    :cond_a
    iget-object v1, v4, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/ZZc;

    iput-object v12, v1, LX/ZZc;->zzm:LX/Zat;

    iget v0, v1, LX/ZZc;->zzd:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, LX/ZZc;->zzd:I

    invoke-virtual {v5, v4, v8}, LX/alF;->A01(LX/ZZY;LX/jpM;)V

    :cond_b
    sget-object v0, LX/Zav;->zzj:LX/Zav;

    invoke-static {v0}, LX/bPr;->A0A(LX/ZXt;)LX/ZZa;

    move-result-object v4

    check-cast v4, LX/ZYn;

    invoke-static {v4}, LX/Zfz;->A03(LX/ZZa;)V

    iget-object v1, v4, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/Zav;

    iget v0, p0, LX/jnV;->zzad:I

    iput v0, v1, LX/Zav;->zzd:I

    iget v0, v1, LX/Zav;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/Zav;->zzc:I

    sget-object v0, LX/Zfz;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    invoke-static {v4}, LX/Zfz;->A03(LX/ZZa;)V

    iget-object v1, v4, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/Zav;

    iget v0, v1, LX/Zav;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/Zav;->zzc:I

    iput-boolean v8, v1, LX/Zav;->zze:Z

    iget v1, v9, LX/auH;->A03:I

    invoke-static {v9}, LX/arL;->A00(LX/auH;)I

    move-result v0

    invoke-static {v1, v0}, LX/Zfz;->A00(II)LX/Za3;

    move-result-object v0

    iget-boolean v8, v4, LX/ZZa;->A01:Z

    if-eqz v8, :cond_c

    invoke-virtual {v4}, LX/ZZa;->A04()V

    iput-boolean v6, v4, LX/ZZa;->A01:Z

    const/4 v8, 0x0

    :cond_c
    iget-object v1, v4, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/Zav;

    iput-object v0, v1, LX/Zav;->zzf:LX/Za3;

    iget v0, v1, LX/Zav;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/Zav;->zzc:I

    if-eqz v8, :cond_d

    invoke-virtual {v4}, LX/ZZa;->A04()V

    iput-boolean v6, v4, LX/ZZa;->A01:Z

    const/4 v8, 0x0

    :cond_d
    iget-object v1, v4, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/Zav;

    iget v0, v1, LX/Zav;->zzc:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/Zav;->zzc:I

    iput v6, v1, LX/Zav;->zzh:I

    if-eqz v8, :cond_e

    invoke-virtual {v4}, LX/ZZa;->A04()V

    iput-boolean v6, v4, LX/ZZa;->A01:Z

    :cond_e
    iget-object v1, v4, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/Zav;

    iget v0, v1, LX/Zav;->zzc:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/Zav;->zzc:I

    iput v7, v1, LX/Zav;->zzi:I

    iget-object v0, v10, LX/Zfz;->A04:LX/aHj;

    invoke-virtual {v0}, LX/aHj;->A00()LX/Zas;

    move-result-object v0

    invoke-static {v4}, LX/Zfz;->A03(LX/ZZa;)V

    iget-object v1, v4, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/Zav;

    iput-object v0, v1, LX/Zav;->zzg:LX/Zas;

    iget v0, v1, LX/Zav;->zzc:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/Zav;->zzc:I

    invoke-virtual {v4}, LX/ZZa;->A03()LX/ZXt;

    move-result-object v7

    check-cast v7, LX/Zav;

    sget-object v4, LX/jpM;->A03:LX/jpM;

    iget-object v12, v5, LX/alF;->A07:Ljava/util/Map;

    invoke-interface {v12, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, LX/ZbH;

    invoke-direct {v0}, LX/ZbH;-><init>()V

    invoke-interface {v12, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/cGb;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v2, p0

    check-cast v2, LX/ZbM;

    iget-object v3, v2, LX/ZbM;->A01:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_19

    move-object v0, v2

    check-cast v0, LX/ZbH;

    iget v0, v0, LX/ZbH;->A00:I

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget v0, v2, LX/ZbM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/ZbM;->A00:I

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v3, v5, LX/alF;->A06:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v4, v3}, LX/Yog;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v13

    const-wide/16 v7, 0x7530

    cmp-long v2, v13, v7

    if-lez v2, :cond_1b

    :cond_11
    iget-object v2, v5, LX/alF;->A06:Ljava/util/Map;

    invoke-static {v4, v0, v1, v2}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    move-object v3, p0

    check-cast v3, LX/bPE;

    iget-object v0, v3, LX/bPE;->A01:Ljava/util/Set;

    if-nez v0, :cond_12

    move-object v2, v3

    check-cast v2, LX/ZbM;

    iget-object v1, v2, LX/ZbM;->A01:Ljava/util/Map;

    new-instance v0, LX/ZXo;

    invoke-direct {v0, v2, v1}, LX/ZXo;-><init>(LX/ZbM;Ljava/util/Map;)V

    iput-object v0, v3, LX/bPE;->A01:Ljava/util/Set;

    :cond_12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, p0

    check-cast v9, LX/ZbI;

    iget-object v0, v9, LX/ZbM;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_13

    move-object v0, v9

    check-cast v0, LX/ZbH;

    iget v0, v0, LX/ZbH;->A00:I

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :cond_13
    invoke-virtual {v9, v3, v0}, LX/ZbM;->A00(Ljava/lang/Object;Ljava/util/Collection;)LX/ZbL;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    sget-object v0, LX/Zar;->zzj:LX/Zar;

    invoke-static {v0}, LX/bPr;->A0A(LX/ZXt;)LX/ZZa;

    move-result-object v2

    check-cast v2, LX/ZY7;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v0, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    add-long/2addr v0, v7

    goto :goto_2

    :cond_14
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    int-to-long v7, v7

    div-long/2addr v0, v7

    invoke-static {v2}, LX/Zfz;->A03(LX/ZZa;)V

    iget-object v8, v2, LX/ZZa;->A00:LX/ZXt;

    check-cast v8, LX/Zar;

    iget v7, v8, LX/Zar;->zzc:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v8, LX/Zar;->zzc:I

    iput-wide v0, v8, LX/Zar;->zzf:J

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v11, v0, v1}, LX/alF;->A00(Ljava/util/List;D)J

    move-result-wide v0

    invoke-static {v2}, LX/Zfz;->A03(LX/ZZa;)V

    iget-object v8, v2, LX/ZZa;->A00:LX/ZXt;

    check-cast v8, LX/Zar;

    iget v7, v8, LX/Zar;->zzc:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v8, LX/Zar;->zzc:I

    iput-wide v0, v8, LX/Zar;->zzd:J

    const-wide v0, 0x4052c00000000000L    # 75.0

    invoke-static {v11, v0, v1}, LX/alF;->A00(Ljava/util/List;D)J

    move-result-wide v0

    invoke-static {v2}, LX/Zfz;->A03(LX/ZZa;)V

    iget-object v8, v2, LX/ZZa;->A00:LX/ZXt;

    check-cast v8, LX/Zar;

    iget v7, v8, LX/Zar;->zzc:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v8, LX/Zar;->zzc:I

    iput-wide v0, v8, LX/Zar;->zzi:J

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    invoke-static {v11, v0, v1}, LX/alF;->A00(Ljava/util/List;D)J

    move-result-wide v0

    invoke-static {v2}, LX/Zfz;->A03(LX/ZZa;)V

    iget-object v8, v2, LX/ZZa;->A00:LX/ZXt;

    check-cast v8, LX/Zar;

    iget v7, v8, LX/Zar;->zzc:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v8, LX/Zar;->zzc:I

    iput-wide v0, v8, LX/Zar;->zzh:J

    const-wide/high16 v0, 0x4039000000000000L    # 25.0

    invoke-static {v11, v0, v1}, LX/alF;->A00(Ljava/util/List;D)J

    move-result-wide v0

    invoke-static {v2}, LX/Zfz;->A03(LX/ZZa;)V

    iget-object v8, v2, LX/ZZa;->A00:LX/ZXt;

    check-cast v8, LX/Zar;

    iget v7, v8, LX/Zar;->zzc:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v8, LX/Zar;->zzc:I

    iput-wide v0, v8, LX/Zar;->zzg:J

    const-wide/16 v0, 0x0

    invoke-static {v11, v0, v1}, LX/alF;->A00(Ljava/util/List;D)J

    move-result-wide v0

    invoke-static {v2}, LX/Zfz;->A03(LX/ZZa;)V

    iget-object v8, v2, LX/ZZa;->A00:LX/ZXt;

    check-cast v8, LX/Zar;

    iget v7, v8, LX/Zar;->zzc:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v8, LX/Zar;->zzc:I

    iput-wide v0, v8, LX/Zar;->zze:J

    invoke-virtual {v2}, LX/ZZa;->A03()LX/ZXt;

    move-result-object v8

    check-cast v8, LX/Zar;

    iget-object v0, v9, LX/ZbM;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_15

    move-object v0, v9

    check-cast v0, LX/ZbH;

    iget v0, v0, LX/ZbH;->A00:I

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    :cond_15
    invoke-virtual {v9, v3, v0}, LX/ZbM;->A00(Ljava/lang/Object;Ljava/util/Collection;)LX/ZbL;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    check-cast v3, LX/Zav;

    sget-object v0, LX/ZZc;->zzbd:LX/ZZc;

    const/4 v13, 0x5

    const/4 v9, 0x0

    invoke-virtual {v0, v13, v9}, LX/ZXt;->A09(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ZZa;

    check-cast v2, LX/ZZY;

    iget-object v7, v10, LX/Zfz;->A00:LX/bdH;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    instance-of v1, v7, LX/ZY1;

    if-eqz v1, :cond_16

    check-cast v7, LX/ZY1;

    iget-object v0, v7, LX/ZY1;->zza:Ljava/lang/Object;

    :cond_16
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/Zfz;->A03(LX/ZZa;)V

    iget-object v1, v2, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/ZZc;

    iget v0, v1, LX/ZZc;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/ZZc;->zzd:I

    iput-boolean v7, v1, LX/ZZc;->zzh:Z

    sget-object v0, LX/ZaB;->zzg:LX/ZaB;

    invoke-virtual {v0, v13, v9}, LX/ZXt;->A09(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ZZa;

    check-cast v7, LX/ZYo;

    iget-boolean v9, v7, LX/ZZa;->A01:Z

    if-eqz v9, :cond_17

    invoke-virtual {v7}, LX/ZZa;->A04()V

    iput-boolean v6, v7, LX/ZZa;->A01:Z

    const/4 v9, 0x0

    :cond_17
    iget-object v1, v7, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/ZaB;

    iget v0, v1, LX/ZaB;->zzc:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/ZaB;->zzc:I

    iput v11, v1, LX/ZaB;->zze:I

    if-eqz v9, :cond_18

    invoke-virtual {v7}, LX/ZZa;->A04()V

    iput-boolean v6, v7, LX/ZZa;->A01:Z

    :cond_18
    iget-object v1, v7, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/ZaB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, LX/ZaB;->zzd:LX/Zav;

    iget v0, v1, LX/ZaB;->zzc:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/ZaB;->zzc:I

    invoke-static {v7}, LX/Zfz;->A03(LX/ZZa;)V

    iget-object v1, v7, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/ZaB;

    iput-object v8, v1, LX/ZaB;->zzf:LX/Zar;

    iget v0, v1, LX/ZaB;->zzc:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/ZaB;->zzc:I

    invoke-static {v2}, LX/Zfz;->A03(LX/ZZa;)V

    iget-object v1, v2, LX/ZZa;->A00:LX/ZXt;

    check-cast v1, LX/ZZc;

    invoke-virtual {v7}, LX/ZZa;->A03()LX/ZXt;

    move-result-object v0

    check-cast v0, LX/ZaB;

    iput-object v0, v1, LX/ZZc;->zzar:LX/ZaB;

    iget v0, v1, LX/ZZc;->zze:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, LX/ZZc;->zze:I

    invoke-virtual {v5, v2, v4}, LX/alF;->A01(LX/ZZY;LX/jpM;)V

    goto/16 :goto_1

    :cond_19
    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v2, LX/ZbM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/ZbM;->A00:I

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v12, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1b
    monitor-exit v10

    return-void

    :cond_1c
    :try_start_1
    const-string v0, "New Collection violated the Collection spec"

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static A03(LX/ZZa;)V
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/ZZa;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/ZZa;->A04()V

    iput-boolean v1, p0, LX/ZZa;->A01:Z

    :cond_0
    return-void
.end method
