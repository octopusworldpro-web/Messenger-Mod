.class public final LX/eYc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN0;


# instance fields
.field public final A00:LX/3ky;

.field public final A01:LX/dPn;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/1O5;->A00()V

    return-void
.end method

.method public constructor <init>(LX/3ky;LX/dPn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eYc;->A01:LX/dPn;

    iput-object p1, p0, LX/eYc;->A00:LX/3ky;

    return-void
.end method

.method public static final A00(IIIIZ)I
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v2, 0x438

    if-eqz p4, :cond_0

    const/16 v2, 0xfc0

    :cond_0
    const/16 v0, 0x64

    if-lt p2, v0, :cond_1

    const/16 p2, 0x55

    :cond_1
    if-lt p3, v0, :cond_2

    const/16 p3, 0x2d

    :cond_2
    const/16 v0, 0x140

    if-gt v3, v0, :cond_3

    return p2

    :cond_3
    if-lt v3, v2, :cond_4

    return p3

    :cond_4
    sub-int v0, p3, p2

    int-to-double p0, v0

    add-int/lit16 v0, v2, -0x140

    int-to-double v0, v0

    div-double/2addr p0, v0

    sub-int/2addr v3, v2

    int-to-double v0, v3

    mul-double/2addr p0, v0

    int-to-double v2, p3

    add-double/2addr p0, v2

    int-to-double v0, p2

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/3ky;I)Landroid/graphics/Bitmap;
    .locals 2

    rem-int/lit16 v0, p2, 0x168

    if-eqz v0, :cond_1

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v1

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    :try_start_0
    invoke-static {p0, v1}, LX/cHq;->A0N(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    if-eqz p1, :cond_0

    const/16 v1, 0xd

    new-instance v0, LX/MZb;

    invoke-direct {v0, p0, p1, v1}, LX/MZb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/3ky;->A00(LX/3ky;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    throw p0

    :cond_1
    return-object p0
.end method

.method public static final A02(Landroid/graphics/Bitmap;LX/3ky;III)Landroid/graphics/Bitmap;
    .locals 4

    rem-int/lit16 v3, p2, 0x168

    if-eqz v3, :cond_1

    int-to-float v2, p3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, p4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    int-to-float v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    :try_start_0
    invoke-static {p0, v1}, LX/cHq;->A0N(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    if-eqz p1, :cond_0

    const/16 v1, 0xd

    new-instance v0, LX/MZb;

    invoke-direct {v0, v2, p1, v1}, LX/MZb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/3ky;->A00(LX/3ky;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    throw v2

    :cond_1
    return-object p0
.end method

.method private final A03(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)[D
    .locals 7

    const/4 v2, 0x3

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    :try_start_0
    const/4 v0, 0x1

    invoke-static {p2}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {p2, v5, v3, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/facebook/msys/mci/PSNRCalculator;->$redex_init_class:Lcom/facebook/msys/mci/PSNRCalculator;

    if-nez v1, :cond_0

    new-array v0, v2, [D

    fill-array-data v0, :array_0

    :goto_0
    if-nez v0, :cond_1

    new-array v0, v2, [D

    fill-array-data v0, :array_1

    return-object v0

    :cond_0
    invoke-static {p1, v1}, Lcom/facebook/msys/mci/PSNRCalculator;->computePSNRNative(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)[D

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    move-exception v4

    iget-object v2, p0, LX/eYc;->A00:LX/3ky;

    const/16 v6, 0x8

    new-instance v1, LX/bye;

    invoke-direct/range {v1 .. v6}, LX/bye;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v1}, LX/3ky;->A00(LX/3ky;Lkotlin/jvm/functions/Function0;)V

    throw v4

    :cond_2
    new-array v0, v2, [D

    fill-array-data v0, :array_2

    return-object v0

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    :array_1
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    :array_2
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data
.end method


# virtual methods
.method public Dl5()Ljava/lang/String;
    .locals 1

    const-string v0, "BitmapImageTranscoder"

    return-object v0
.end method

.method public Gip(LX/dOY;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;II)LX/dr8;
    .locals 28

    move/from16 v1, p4

    move/from16 v0, p5

    const/4 v6, 0x0

    move-object/from16 v14, p3

    invoke-static {v14}, LX/cHp;->A0M(Ljava/lang/String;)J

    move-result-wide v15

    move-object/from16 v27, p2

    invoke-virtual/range {v27 .. v27}, Ljava/io/ByteArrayOutputStream;->reset()V

    :try_start_0
    move-object/from16 v2, p0

    new-instance v4, LX/e9v;

    invoke-direct {v4, v14}, LX/e9v;-><init>(Ljava/lang/String;)V

    const-string v3, "Orientation"

    const/4 v8, 0x1

    invoke-virtual {v4, v3, v8}, LX/e9v;->A0c(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Lcom/facebook/common/util/ExifOrientation;->A00(I)Lcom/facebook/common/util/ExifOrientation;

    move-result-object v3

    invoke-static {v3}, LX/0qg;->A00(Lcom/facebook/common/util/ExifOrientation;)I

    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    invoke-static {v14}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_0

    const/16 v19, 0x0

    const/16 v21, -0x1

    iget-object v7, v2, LX/eYc;->A00:LX/3ky;

    new-instance v3, LX/by7;

    move-object/from16 v20, v14

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v24}, LX/by7;-><init>(LX/3ky;Ljava/lang/IllegalArgumentException;Ljava/lang/String;IIII)V

    invoke-static {v7, v3}, LX/3ky;->A00(LX/3ky;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_0
    move-object/from16 v3, p1

    iget-boolean v3, v3, LX/dOY;->A04:Z

    move/from16 v20, v3

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v8, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    :try_start_2
    invoke-static {v14, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    iget v7, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float v10, v7

    int-to-float v7, v1

    div-float/2addr v10, v7

    iget v7, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float v9, v7

    int-to-float v7, v0

    div-float/2addr v9, v7

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v7}, LX/23H;->A02(F)I

    move-result v9

    const/4 v7, 0x4

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput v7, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v6, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    :try_start_3
    invoke-static {v14, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_1

    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v8, 0x0

    iget-object v7, v2, LX/eYc;->A00:LX/3ky;

    new-instance v6, LX/by7;

    move-object v9, v14

    move v10, v5

    move v11, v4

    move v12, v1

    move v13, v0

    invoke-direct/range {v6 .. v13}, LX/by7;-><init>(LX/3ky;Ljava/lang/IllegalArgumentException;Ljava/lang/String;IIII)V

    invoke-static {v7, v6}, LX/3ky;->A00(LX/3ky;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_1
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    const-string v19, "BitmapImageTranscoder"

    if-eqz v4, :cond_2

    iget-object v3, v2, LX/eYc;->A00:LX/3ky;

    invoke-static {v4, v3, v5}, LX/eYc;->A01(Landroid/graphics/Bitmap;LX/3ky;I)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_2
    iget-object v3, v2, LX/eYc;->A00:LX/3ky;

    invoke-static {v7, v3, v5, v1, v0}, LX/eYc;->A02(Landroid/graphics/Bitmap;LX/3ky;III)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-gt v7, v0, :cond_5

    if-gt v9, v1, :cond_5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v13, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    iget-object v12, v2, LX/eYc;->A01:LX/dPn;

    iget-wide v0, v12, LX/dPn;->A06:D

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v17

    double-to-int v11, v0

    iget-wide v0, v12, LX/dPn;->A08:D

    mul-double v0, v0, v17

    double-to-int v12, v0

    if-eqz v20, :cond_4

    invoke-static {v7, v9, v11, v12, v8}, LX/eYc;->A00(IIIIZ)I

    move-result v1

    const/16 v0, 0x4b

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-gt v9, v10, :cond_7

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v7, v0, :cond_7

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move-object/from16 v0, v27

    invoke-virtual {v14, v1, v11, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {v27 .. v27}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v25

    new-instance v0, LX/by5;

    move-object/from16 v21, v3

    move/from16 v22, v11

    move/from16 v23, v9

    move/from16 v24, v7

    move/from16 v26, v20

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/by5;-><init>(LX/3ky;IIIIZ)V

    invoke-static {v3, v0}, LX/3ky;->A00(LX/3ky;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-virtual/range {v27 .. v27}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v6, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v2, v4, v0}, LX/eYc;->A03(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)[D

    move-result-object v1

    invoke-virtual/range {v27 .. v27}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    aget-wide v2, v1, v6

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    int-to-long v0, v0

    const/4 v6, 0x0

    new-instance v4, LX/dr8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/dr8;->A0A:Ljava/lang/Integer;

    iput v9, v4, LX/dr8;->A03:I

    iput v7, v4, LX/dr8;->A01:I

    iput v5, v4, LX/dr8;->A02:I

    iput-wide v15, v4, LX/dr8;->A07:J

    iput v9, v4, LX/dr8;->A06:I

    iput v7, v4, LX/dr8;->A04:I

    iput-wide v0, v4, LX/dr8;->A08:J

    iput v11, v4, LX/dr8;->A05:I

    iput-object v6, v4, LX/dr8;->A09:Ljava/lang/Exception;

    iput-wide v2, v4, LX/dr8;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    invoke-static {v7, v9, v11, v12, v6}, LX/eYc;->A00(IIIIZ)I

    move-result v11

    goto :goto_1

    :cond_5
    mul-int v11, p4, v7

    mul-int v10, p5, v9

    if-ge v11, v10, :cond_6

    div-int v0, v11, v9

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    div-int v1, v10, v7

    goto :goto_2

    :cond_7
    :try_start_4
    invoke-static {v13}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v12

    invoke-static {v14}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v14, v10, v12, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move-object/from16 v0, v27

    invoke-virtual {v8, v1, v11, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual/range {v27 .. v27}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v25

    new-instance v0, LX/by5;

    move-object/from16 v21, v3

    move/from16 v22, v11

    move/from16 v23, v9

    move/from16 v24, v7

    move/from16 v26, v20

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/by5;-><init>(LX/3ky;IIIIZ)V

    invoke-static {v3, v0}, LX/3ky;->A00(LX/3ky;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    invoke-virtual/range {v27 .. v27}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v6, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v2, v4, v0}, LX/eYc;->A03(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)[D

    move-result-object v2

    invoke-virtual/range {v27 .. v27}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    int-to-long v0, v0

    aget-wide v2, v2, v6

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v4, LX/dr8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/dr8;->A0A:Ljava/lang/Integer;

    iput v9, v4, LX/dr8;->A03:I

    iput v7, v4, LX/dr8;->A01:I

    iput v5, v4, LX/dr8;->A02:I

    iput-wide v15, v4, LX/dr8;->A07:J

    iput v10, v4, LX/dr8;->A06:I

    iput v12, v4, LX/dr8;->A04:I

    iput-wide v0, v4, LX/dr8;->A08:J

    iput v11, v4, LX/dr8;->A05:I

    iput-object v6, v4, LX/dr8;->A09:Ljava/lang/Exception;

    iput-wide v2, v4, LX/dr8;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catch_0
    move-exception v2

    const-string/jumbo v1, "transcodeImageHelper: invalid dimensions passed to bitmap scaling - "

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v6

    const/16 v9, 0x8

    new-instance v4, LX/bye;

    move-object v5, v3

    move-object v7, v2

    move v8, v10

    invoke-direct/range {v4 .. v9}, LX/bye;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v4}, LX/3ky;->A00(LX/3ky;Lkotlin/jvm/functions/Function0;)V

    const-string/jumbo v0, "transcodeImageHelper: invalid dimensions passed to bitmap scaling"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_1
    move-exception v7

    const/4 v9, -0x1

    iget-object v6, v2, LX/eYc;->A00:LX/3ky;

    new-instance v5, LX/by7;

    move-object v8, v14

    move v10, v9

    move v11, v1

    move v12, v0

    invoke-direct/range {v5 .. v12}, LX/by7;-><init>(LX/3ky;Ljava/lang/IllegalArgumentException;Ljava/lang/String;IIII)V

    goto :goto_3

    :catch_2
    move-exception v7

    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v6, v2, LX/eYc;->A00:LX/3ky;

    new-instance v5, LX/by7;

    move-object v8, v14

    move v9, v4

    move v10, v3

    move v11, v1

    move v12, v0

    invoke-direct/range {v5 .. v12}, LX/by7;-><init>(LX/3ky;Ljava/lang/IllegalArgumentException;Ljava/lang/String;IIII)V

    :goto_3
    invoke-static {v6, v5}, LX/3ky;->A00(LX/3ky;Lkotlin/jvm/functions/Function0;)V

    throw v7

    :catch_3
    move-exception v13

    const/4 v15, -0x1

    iget-object v12, v2, LX/eYc;->A00:LX/3ky;

    new-instance v11, LX/by7;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v11 .. v18}, LX/by7;-><init>(LX/3ky;Ljava/lang/IllegalArgumentException;Ljava/lang/String;IIII)V

    invoke-static {v12, v11}, LX/3ky;->A00(LX/3ky;Lkotlin/jvm/functions/Function0;)V

    throw v13

    :catch_4
    :try_start_5
    move-exception v3

    iget-object v2, v2, LX/eYc;->A00:LX/3ky;

    const/4 v1, 0x5

    new-instance v0, LX/fF0;

    invoke-direct {v0, v3, v2, v14, v1}, LX/fF0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/3ky;->A00(LX/3ky;Lkotlin/jvm/functions/Function0;)V

    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v1

    goto :goto_5

    :goto_4
    const-string v0, "BitmapImageTranscoder: Unable to decode into a bitmap"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/dr8;->A00(Ljava/lang/Exception;)LX/dr8;

    move-result-object v0

    return-object v0
.end method
