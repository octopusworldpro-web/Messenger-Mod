.class public final LX/eAj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/Rect;

.field public final synthetic A04:LX/AX1;

.field public final synthetic A05:LX/fPr;

.field public final synthetic A06:LX/e0t;

.field public final synthetic A07:LX/dTC;

.field public final synthetic A08:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/AX1;LX/fPr;LX/e0t;LX/dTC;Ljava/lang/Float;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p7, p0, LX/eAj;->A00:I

    iput-object p1, p0, LX/eAj;->A03:Landroid/graphics/Rect;

    iput-object p4, p0, LX/eAj;->A06:LX/e0t;

    iput p8, p0, LX/eAj;->A02:I

    iput-object p6, p0, LX/eAj;->A08:Ljava/lang/Float;

    iput p9, p0, LX/eAj;->A01:I

    iput-object p3, p0, LX/eAj;->A05:LX/fPr;

    iput-object p5, p0, LX/eAj;->A07:LX/dTC;

    iput-object p2, p0, LX/eAj;->A04:LX/AX1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 18

    move-object/from16 v2, p1

    invoke-static {}, LX/cMV;->A04()Z

    move-result v0

    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    invoke-static {}, LX/cMV;->A00()LX/fPH;

    move-result-object v0

    invoke-interface {v0}, LX/fPH;->CfW()[B

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v2}, LX/dvz;->A00([B)I

    move-result v5

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v0, v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v1, v11, LX/eAj;->A00:I

    iget-object v0, v11, LX/eAj;->A03:Landroid/graphics/Rect;

    invoke-static {v10, v0, v1, v5}, LX/dXS;->A00(Landroid/graphics/Rect;Landroid/graphics/Rect;II)V

    move-object v5, v10

    :goto_0
    iget-object v4, v11, LX/eAj;->A03:Landroid/graphics/Rect;

    iget v1, v11, LX/eAj;->A00:I

    iget-object v9, v11, LX/eAj;->A04:LX/AX1;

    iget v0, v9, LX/AX1;->A00:I

    new-instance v3, LX/dTC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/dTC;->A03:Landroid/graphics/Rect;

    iput-object v4, v3, LX/dTC;->A04:Landroid/graphics/Rect;

    iput v1, v3, LX/dTC;->A01:I

    iput v0, v3, LX/dTC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/e16;->A0o:LX/dex;

    iget-object v0, v11, LX/eAj;->A06:LX/e0t;

    move-object/from16 v17, v0

    sget-object v1, LX/e0t;->A0D:LX/dew;

    invoke-virtual {v0, v1}, LX/e0t;->A00(LX/dew;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/dTC;->A01(LX/dex;Ljava/lang/Object;)V

    sget-object v0, LX/e16;->A0g:LX/dex;

    invoke-virtual {v3, v0, v2}, LX/dTC;->A01(LX/dex;Ljava/lang/Object;)V

    sget-object v1, LX/e16;->A0p:LX/dex;

    iget v0, v11, LX/eAj;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/dTC;->A01(LX/dex;Ljava/lang/Object;)V

    sget-object v1, LX/e16;->A0q:LX/dex;

    iget-object v0, v11, LX/eAj;->A08:Ljava/lang/Float;

    invoke-virtual {v3, v1, v0}, LX/dTC;->A01(LX/dex;Ljava/lang/Object;)V

    sget-object v1, LX/e16;->A0n:LX/dex;

    iget v0, v11, LX/eAj;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/dTC;->A01(LX/dex;Ljava/lang/Object;)V

    new-instance v8, LX/e16;

    invoke-direct {v8, v3}, LX/e16;-><init>(LX/dTC;)V

    iget-object v12, v11, LX/eAj;->A05:LX/fPr;

    iget-object v3, v9, LX/AX1;->A0a:LX/AZ4;

    iget-object v0, v9, LX/AX1;->A0Z:LX/AZ5;

    iget-object v1, v0, LX/AZ5;->A04:Ljava/util/UUID;

    new-instance v0, LX/exs;

    invoke-direct {v0, v12, v8}, LX/exs;-><init>(LX/fPr;LX/e16;)V

    invoke-virtual {v3, v0, v1}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    iget-object v0, v9, LX/AX1;->A07:LX/cJN;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cJN;

    sget-object v0, LX/cJN;->A0X:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v2, :cond_19

    sget-object v0, LX/e0o;->A03:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v7, LX/e0o;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    new-array v0, v3, [Ljava/util/HashMap;

    iput-object v0, v7, LX/e0o;->A02:[Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, v7, LX/e0o;->A01:Ljava/util/Set;

    sget-object v13, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v13, v7, LX/e0o;->A00:Ljava/nio/ByteOrder;

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v5

    goto/16 :goto_0

    :cond_2
    iget-object v0, v11, LX/eAj;->A04:LX/AX1;

    iget-object v0, v0, LX/AX1;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, v7, LX/e0o;->A02:[Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_3

    const/16 v0, 0x1388

    new-instance v6, Ljava/io/BufferedInputStream;

    invoke-direct {v6, v4, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {v6, v0}, Ljava/io/InputStream;->mark(I)V

    new-array v4, v0, [B

    invoke-virtual {v6, v4}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v6}, Ljava/io/InputStream;->reset()V

    const/4 v3, 0x0

    :goto_2
    sget-object v2, LX/e0o;->A06:[B

    const/4 v0, 0x3

    if-ge v3, v0, :cond_5

    aget-byte v1, v4, v3

    aget-byte v0, v2, v3

    if-eq v1, v0, :cond_4

    const-string v0, "This EXIF util only supports JPEG"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    new-instance v5, LX/em6;

    invoke-direct {v5, v6}, LX/em6;-><init>(Ljava/io/InputStream;)V

    const/4 v4, 0x0

    iput-object v13, v5, LX/em6;->A02:Ljava/nio/ByteOrder;

    invoke-virtual {v5}, LX/em6;->A00()B

    move-result v0

    const-string v3, "Invalid marker: "

    const/4 v2, -0x1

    if-ne v0, v2, :cond_12

    invoke-virtual {v5}, LX/em6;->A00()B

    move-result v1

    const/16 v0, -0x28

    if-eq v1, v0, :cond_6

    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, LX/em6;->A00()B

    move-result v0

    if-ne v0, v2, :cond_11

    invoke-virtual {v5}, LX/em6;->A00()B

    move-result v1

    const/16 v0, -0x27

    if-eq v1, v0, :cond_13

    const/16 v0, -0x26

    if-eq v1, v0, :cond_13

    invoke-virtual {v5}, LX/em6;->A02()I

    move-result v0

    add-int/lit8 v13, v0, -0x2

    const/16 v16, 0x1

    const-string v0, "Invalid length"

    if-ltz v13, :cond_10

    const/16 v0, -0x1f

    if-ne v1, v0, :cond_c

    new-array v15, v13, [B

    invoke-virtual {v5, v15}, LX/em6;->A06([B)V

    sget-object v14, LX/e0o;->A05:[B

    if-eqz v14, :cond_b

    array-length v6, v14

    if-lt v13, v6, :cond_b

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v6, :cond_8

    aget-byte v1, v15, v3

    aget-byte v0, v14, v3

    if-eq v1, v0, :cond_7

    const/16 v16, 0x0

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    if-eqz v16, :cond_b

    invoke-static {v15, v6, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v6, LX/em6;

    invoke-direct {v6, v0}, LX/em6;-><init>(Ljava/io/InputStream;)V

    array-length v13, v1

    invoke-virtual {v6}, LX/em6;->A04()S

    move-result v3

    const/16 v0, 0x4949

    if-eq v3, v0, :cond_9

    const/16 v0, 0x4d4d

    if-ne v3, v0, :cond_d

    goto :goto_5

    :cond_9
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_6

    :goto_5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_6
    iput-object v0, v7, LX/e0o;->A00:Ljava/nio/ByteOrder;

    iput-object v0, v6, LX/em6;->A02:Ljava/nio/ByteOrder;

    invoke-virtual {v6}, LX/em6;->A02()I

    move-result v3

    const/16 v0, 0x2a

    if-ne v3, v0, :cond_f

    invoke-virtual {v6}, LX/em6;->A01()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_e

    if-ge v1, v13, :cond_e

    add-int/lit8 v1, v1, -0x8

    if-lez v1, :cond_a

    invoke-virtual {v6, v1}, LX/em6;->A03(I)I

    move-result v0

    if-eq v0, v1, :cond_a

    const-string v0, "Couldn\'t jump to first Ifd: "

    invoke-static {v0, v1}, LX/cHp;->A0r(Ljava/lang/String;I)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_3

    :cond_a
    invoke-static {v6, v7, v4}, LX/e0o;->A00(LX/em6;LX/e0o;I)V

    :cond_b
    const/4 v13, 0x0

    :cond_c
    invoke-virtual {v5, v13}, LX/em6;->A03(I)I

    move-result v0

    if-eq v0, v13, :cond_6

    const-string v0, "Invalid JPEG segment"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_3

    :cond_d
    const-string v1, "Invalid byte order: "

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_3

    :cond_e
    const-string v0, "Invalid first Ifd offset: "

    invoke-static {v0, v1}, LX/cHp;->A0r(Ljava/lang/String;I)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    const-string v1, "Invalid start code: "

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_3

    :cond_10
    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_3

    :cond_11
    const-string v1, "Invalid marker:"

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlo;->A0m(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :catch_0
    :cond_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v11, LX/eAj;->A07:LX/dTC;

    sget-object v13, LX/e16;->A0b:LX/dex;

    const/4 v1, 0x0

    const-string v0, "ExposureTime"

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    invoke-virtual {v7, v0}, LX/e0o;->A01(Ljava/lang/String;)D

    move-result-wide v4

    cmpl-double v0, v4, v14

    if-eqz v0, :cond_14

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_14
    invoke-virtual {v6, v13, v1}, LX/dTC;->A01(LX/dex;Ljava/lang/Object;)V

    sget-object v2, LX/e16;->A0j:LX/dex;

    const/4 v1, 0x0

    const-string v0, "PhotographicSensitivity"

    const/4 v3, -0x1

    invoke-virtual {v7, v0}, LX/e0o;->A02(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_15
    invoke-virtual {v6, v2, v1}, LX/dTC;->A01(LX/dex;Ljava/lang/Object;)V

    sget-object v5, LX/e16;->A0W:LX/dex;

    const/4 v4, 0x0

    const-string v0, "ApertureValue"

    invoke-virtual {v7, v0}, LX/e0o;->A01(Ljava/lang/String;)D

    move-result-wide v0

    cmpl-double v2, v0, v14

    if-eqz v2, :cond_16

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_16
    invoke-virtual {v6, v5, v4}, LX/dTC;->A01(LX/dex;Ljava/lang/Object;)V

    sget-object v5, LX/e16;->A0d:LX/dex;

    const/4 v4, 0x0

    const-string v0, "FocalLength"

    invoke-virtual {v7, v0}, LX/e0o;->A01(Ljava/lang/String;)D

    move-result-wide v0

    cmpl-double v2, v0, v14

    if-eqz v2, :cond_17

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_17
    invoke-virtual {v6, v5, v4}, LX/dTC;->A01(LX/dex;Ljava/lang/Object;)V

    sget-object v2, LX/e16;->A0X:LX/dex;

    const/4 v1, 0x0

    const-string v0, "WhiteBalance"

    invoke-virtual {v7, v0}, LX/e0o;->A02(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_18
    invoke-virtual {v6, v2, v1}, LX/dTC;->A01(LX/dex;Ljava/lang/Object;)V

    :cond_19
    iget-object v1, v9, LX/AX1;->A07:LX/cJN;

    iget-object v0, v11, LX/eAj;->A07:LX/dTC;

    move-object/from16 v3, v17

    move-object v4, v0

    move-object v5, v8

    move-object v0, v9

    move-object v2, v12

    invoke-virtual/range {v0 .. v5}, LX/AX1;->A0J(LX/cJN;LX/fPr;LX/e0t;LX/dTC;LX/e16;)V

    iget-object v0, v9, LX/AX1;->A0T:LX/AX3;

    iget-object v0, v0, LX/AX3;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v2, v0

    const/16 v1, 0x15

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    return-void

    :cond_1a
    const-string v0, "JPEG byte array was null."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const/16 v1, 0x16

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    return-void
.end method
