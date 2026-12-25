.class public final LX/BGM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic A00(Landroid/graphics/BitmapFactory$Options;LX/BGM;)F
    .locals 0

    invoke-direct {p1, p0}, LX/BGM;->getScaleFromOptions(Landroid/graphics/BitmapFactory$Options;)F

    move-result p0

    return p0
.end method

.method public static final synthetic A01(Landroid/graphics/BitmapFactory$Options;LX/BGM;II)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p1, p2, p3, p0}, LX/BGM;->createBitmap(IILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A02(Landroid/graphics/BitmapFactory$Options;LX/BGM;II)V
    .locals 0

    invoke-direct {p1, p0, p2, p3}, LX/BGM;->setBitmapSize(Landroid/graphics/BitmapFactory$Options;II)V

    return-void
.end method

.method public static final synthetic A03(Landroid/graphics/Rect;LX/BGM;)V
    .locals 0

    invoke-direct {p1, p0}, LX/BGM;->setPaddingDefaultValues(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static final synthetic A04(Landroid/graphics/BitmapFactory$Options;LX/BGM;II)Z
    .locals 0

    invoke-direct {p1, p0, p2, p3}, LX/BGM;->setOutDimensions(Landroid/graphics/BitmapFactory$Options;II)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A05(Landroid/graphics/BitmapFactory$Options;LX/BGM;)[B
    .locals 0

    invoke-direct {p1, p0}, LX/BGM;->getInTempStorageFromOptions(Landroid/graphics/BitmapFactory$Options;)[B

    move-result-object p0

    return-object p0
.end method

.method private final createBitmap(IILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    if-eqz p3, :cond_0

    iget-object v0, p3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final getInTempStorageFromOptions(Landroid/graphics/BitmapFactory$Options;)[B
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x2000

    new-array v0, v0, [B

    return-object v0
.end method

.method private final getScaleFromOptions(Landroid/graphics/BitmapFactory$Options;)F
    .locals 4

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v0, 0x1

    if-le v2, v0, :cond_0

    int-to-float v0, v2

    div-float/2addr v1, v0

    :cond_0
    iget-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    if-eqz v0, :cond_1

    iget v3, p1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-eq v3, v0, :cond_1

    int-to-float v1, v2

    int-to-float v0, v3

    div-float/2addr v1, v0

    :cond_1
    return v1
.end method

.method private final nativeDecodeByteArray([BIILandroid/graphics/BitmapFactory$Options;F[B)Landroid/graphics/Bitmap;
    .locals 6

    move-object v0, p1

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->nativeDecodeByteArray([BIILandroid/graphics/BitmapFactory$Options;F[B)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private final nativeDecodeStream(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;F[B)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->nativeDecodeStream(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;F[B)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private final nativeSeek(Ljava/io/FileDescriptor;JZ)J
    .locals 2

    invoke-static {p1, p2, p3, p4}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->nativeSeek(Ljava/io/FileDescriptor;JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method private final originalDecodeByteArray([BII)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p1, p2, p3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private final originalDecodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 268435456
    invoke-static {p1, p2, p3, p4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method private final originalDecodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private final originalDecodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 268435456
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method private final originalDecodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private final originalDecodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 268435456
    invoke-static {p1, p2, p3}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method private final originalDecodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private final originalDecodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 268435456
    invoke-static {p1, p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method private final originalDecodeResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p1, p2, p3, p4, p5}, Landroid/graphics/BitmapFactory;->decodeResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private final originalDecodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private final originalDecodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 268435456
    invoke-static {p1, p2, p3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method private final setBitmapSize(Landroid/graphics/BitmapFactory$Options;II)V
    .locals 0

    if-eqz p1, :cond_0

    iput p2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput p3, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    :cond_0
    return-void
.end method

.method private final setOutDimensions(Landroid/graphics/BitmapFactory$Options;II)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput p2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput p3, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final setPaddingDefaultValues(Landroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_0
    return-void
.end method

.method private final shouldPremultiply(Landroid/graphics/BitmapFactory$Options;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final hookDecodeByteArray([BII)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {}, LX/0OG;->A00()V

    invoke-static {p1, p2, p3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final hookDecodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0OG;->A00()V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p1, p2, p3, p4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0
.end method

.method public final hookDecodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/BGM;->hookDecodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final hookDecodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 4

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 268435461
    .line 268435462
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 268435463
    .line 268435464
    .line 268435465
    :try_start_1
    sget-object v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->Companion:LX/BGM;

    .line 268435466
    .line 268435467
    invoke-virtual {v0, v2, v3, p2}, LX/BGM;->hookDecodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435471
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 268435472
    .line 268435473
    .line 268435474
    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 268435475
    :catch_0
    return-object v0

    .line 268435476
    :catchall_0
    move-exception v1

    .line 268435477
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 268435478
    :catchall_1
    move-exception v0

    .line 268435479
    :try_start_4
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 268435480
    .line 268435481
    .line 268435482
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 268435483
    :catch_1
    return-object v3
.end method

.method public final hookDecodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/BGM;->hookDecodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final hookDecodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 6

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {}, LX/0OG;->A00()V

    .line 268435461
    .line 268435462
    .line 268435463
    const-wide/16 v0, 0x0

    .line 268435464
    .line 268435465
    invoke-static {p1, v0, v1, v2}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->nativeSeek(Ljava/io/FileDescriptor;JZ)J

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-wide v0

    .line 268435469
    const-wide/16 v3, -0x1

    .line 268435470
    .line 268435471
    cmp-long v2, v0, v3

    .line 268435472
    .line 268435473
    if-eqz v2, :cond_3

    .line 268435474
    .line 268435475
    new-instance v3, Ljava/io/FileInputStream;

    .line 268435476
    .line 268435477
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-virtual {v3}, Ljava/io/InputStream;->markSupported()Z

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v2

    .line 268435484
    if-nez v2, :cond_0

    .line 268435485
    .line 268435486
    const/16 v2, 0x14

    .line 268435487
    .line 268435488
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 268435489
    .line 268435490
    invoke-direct {v5, v3, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 268435491
    .line 268435492
    .line 268435493
    goto :goto_0

    .line 268435494
    :cond_0
    move-object v5, v3

    .line 268435495
    :goto_0
    :try_start_0
    const/16 v4, 0x14

    .line 268435496
    .line 268435497
    invoke-virtual {v5, v4}, Ljava/io/InputStream;->mark(I)V

    .line 268435498
    .line 268435499
    .line 268435500
    const/4 v2, 0x0

    .line 268435501
    if-eqz p3, :cond_1

    .line 268435502
    .line 268435503
    iget-object v2, p3, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 268435504
    .line 268435505
    :cond_1
    if-eqz v2, :cond_2

    .line 268435506
    .line 268435507
    iget-object v3, p3, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 268435508
    .line 268435509
    array-length v2, v3

    .line 268435510
    if-lt v2, v4, :cond_2

    .line 268435511
    .line 268435512
    goto :goto_1

    .line 268435513
    :cond_2
    new-array v3, v4, [B

    .line 268435514
    .line 268435515
    :goto_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 268435516
    :try_start_1
    invoke-virtual {v5, v3, v2, v4}, Ljava/io/InputStream;->read([BII)I

    .line 268435517
    .line 268435518
    .line 268435519
    invoke-virtual {v5}, Ljava/io/InputStream;->reset()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268435520
    .line 268435521
    .line 268435522
    :catch_0
    :try_start_2
    const/4 v2, 0x1

    .line 268435523
    invoke-static {p1, v0, v1, v2}, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->nativeSeek(Ljava/io/FileDescriptor;JZ)J

    .line 268435524
    .line 268435525
    .line 268435526
    invoke-static {p1, p2, p3}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435527
    .line 268435528
    .line 268435529
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 268435530
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268435531
    .line 268435532
    .line 268435533
    :catchall_0
    return-object v0

    .line 268435534
    :catchall_1
    move-exception v0

    .line 268435535
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 268435536
    .line 268435537
    .line 268435538
    :catchall_2
    throw v0

    .line 268435539
    :cond_3
    new-instance v0, Ljava/io/FileInputStream;

    .line 268435540
    .line 268435541
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 268435542
    .line 268435543
    .line 268435544
    invoke-virtual {p0, v0, p2, p3}, LX/BGM;->hookDecodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435545
    .line 268435546
    .line 268435547
    move-result-object v0

    .line 268435548
    invoke-direct {p0, p2}, LX/BGM;->setPaddingDefaultValues(Landroid/graphics/Rect;)V

    .line 268435549
    .line 268435550
    .line 268435551
    return-object v0
.end method

.method public final hookDecodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/BGM;->hookDecodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final hookDecodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    new-instance v2, Landroid/util/TypedValue;

    .line 268435461
    .line 268435462
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    const/4 v4, 0x0

    .line 268435466
    :try_start_0
    move-object v5, p3

    .line 268435467
    invoke-virtual {p1, p2, v2}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435471
    :try_start_1
    sget-object v0, Lcom/facebook/webpsupport/WebpBitmapFactoryImpl;->Companion:LX/BGM;

    .line 268435472
    .line 268435473
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435474
    .line 268435475
    .line 268435476
    :try_start_2
    invoke-virtual/range {v0 .. v5}, LX/BGM;->hookDecodeResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 268435480
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 268435481
    .line 268435482
    .line 268435483
    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 268435484
    :catchall_0
    move-exception v1

    .line 268435485
    goto :goto_0

    .line 268435486
    :catchall_1
    move-exception v1

    .line 268435487
    :goto_0
    move-object v2, v4

    .line 268435488
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 268435489
    :catchall_2
    move-exception v0

    .line 268435490
    :try_start_5
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 268435491
    .line 268435492
    .line 268435493
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 268435494
    :catch_0
    move-object v2, v4

    .line 268435495
    :catch_1
    :goto_1
    if-nez v2, :cond_1

    .line 268435496
    .line 268435497
    if-eqz p3, :cond_0

    .line 268435498
    .line 268435499
    iget-object v4, p3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 268435500
    .line 268435501
    :cond_0
    if-eqz v4, :cond_1

    .line 268435502
    .line 268435503
    const-string v0, "Problem decoding into existing bitmap"

    .line 268435504
    .line 268435505
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435506
    .line 268435507
    .line 268435508
    move-result-object v0

    .line 268435509
    throw v0

    .line 268435510
    :cond_1
    return-object v2
.end method

.method public final hookDecodeResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p5, :cond_0

    new-instance p5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    :cond_0
    iget v0, p5, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    iget v1, p2, Landroid/util/TypedValue;->density:I

    if-nez v1, :cond_3

    const/16 v1, 0xa0

    :goto_0
    iput v1, p5, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    :cond_1
    iget v0, p5, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    iput v0, p5, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    :cond_2
    invoke-virtual {p0, p3, p4, p5}, LX/BGM;->hookDecodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0xffff

    if-eq v1, v0, :cond_1

    goto :goto_0
.end method

.method public final hookDecodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/BGM;->hookDecodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final hookDecodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0OG;->A00()V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    if-nez v0, :cond_0

    .line 268435467
    .line 268435468
    const/16 v1, 0x14

    .line 268435469
    .line 268435470
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 268435471
    .line 268435472
    invoke-direct {v0, p1, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 268435473
    .line 268435474
    .line 268435475
    :goto_0
    invoke-static {v0, p2, p3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    return-object v0

    .line 268435480
    :cond_0
    move-object v0, p1

    .line 268435481
    goto :goto_0
.end method
