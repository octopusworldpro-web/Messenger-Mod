.class public final LX/e8t;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const-string v17, "Model"

    const-string v18, "WhiteBalance"

    const-string v0, "FNumber"

    const-string v1, "ExposureTime"

    const-string v2, "ISOSpeedRatings"

    const-string v3, "GPSAltitude"

    const-string v4, "GPSAltitudeRef"

    const-string v5, "FocalLength"

    const-string v6, "GPSDateStamp"

    const-string v7, "GPSTimeStamp"

    const-string v8, "GPSProcessingMethod"

    const-string v9, "DateTime"

    const-string v10, "Flash"

    const-string v11, "Orientation"

    const-string v12, "GPSLatitude"

    const-string v13, "GPSLatitudeRef"

    const-string v14, "GPSLongitude"

    const-string v15, "GPSLongitudeRef"

    const-string v16, "Make"

    filled-new-array/range {v0 .. v18}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/e8t;->A00:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, LX/e8t;->A01(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/16 v0, 0x10e

    return v0

    :cond_1
    const/16 v0, 0x5a

    return v0

    :cond_2
    const/16 v0, 0xb4

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static A01(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x1

    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    invoke-direct {v1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v1, v0, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 p0, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BitmapUtils"

    const-string v0, "Failed to read EXIF orientation from file"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public static A02(Landroid/graphics/Bitmap;LX/dLv;)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v3, p1, LX/dLv;->A01:F

    mul-float/2addr v0, v3

    float-to-int v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v6, p1, LX/dLv;->A03:F

    mul-float/2addr v0, v6

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p1, LX/dLv;->A02:F

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p1, LX/dLv;->A00:F

    sub-float/2addr v0, v6

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {p0, v5, v4, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static A03(I)Landroid/graphics/Matrix;
    .locals 4

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v3

    const/high16 v2, 0x43870000    # 270.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    packed-switch p0, :pswitch_data_0

    return-object v3

    :pswitch_0
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    return-object v3

    :pswitch_1
    const/high16 v2, 0x43340000    # 180.0f

    goto :goto_0

    :pswitch_2
    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    return-object v3

    :pswitch_3
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-object v3

    :pswitch_4
    const/high16 v2, 0x42b40000    # 90.0f

    :goto_0
    :pswitch_5
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    return-object v3

    :pswitch_6
    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public static A04(F)LX/dLv;
    .locals 6

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v5

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    if-lez v0, :cond_3

    div-float v0, v5, p0

    sub-float v4, v5, v0

    div-float/2addr v4, v1

    sub-float v3, v5, v4

    const/4 v2, 0x0

    new-instance v1, LX/dLv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    cmpg-float v0, v4, v2

    if-ltz v0, :cond_2

    cmpl-float v0, v3, v5

    if-gtz v0, :cond_2

    cmpg-float v0, v3, v4

    if-lez v0, :cond_1

    iput v4, v1, LX/dLv;->A01:F

    iput v2, v1, LX/dLv;->A03:F

    iput v3, v1, LX/dLv;->A02:F

    iput v5, v1, LX/dLv;->A00:F

    return-object v1

    :cond_1
    const-string v0, "Invalid crop region - ensure right > left and bottom > top"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Crop coordinates must be between 0.0 and 1.0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    div-float/2addr p0, v5

    sub-float v4, v5, p0

    div-float/2addr v4, v1

    sub-float v3, v5, v4

    const/4 v2, 0x0

    new-instance v1, LX/dLv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    cmpg-float v0, v4, v2

    if-ltz v0, :cond_5

    cmpl-float v0, v3, v5

    if-gtz v0, :cond_5

    cmpg-float v0, v3, v4

    if-lez v0, :cond_4

    iput v2, v1, LX/dLv;->A01:F

    iput v4, v1, LX/dLv;->A03:F

    iput v5, v1, LX/dLv;->A02:F

    iput v3, v1, LX/dLv;->A00:F

    return-object v1

    :cond_4
    const-string v0, "Invalid crop region - ensure right > left and bottom > top"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Crop coordinates must be between 0.0 and 1.0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/String;)Lcom/facebook/bitmaps/Dimension;
    .locals 2

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget p0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v1, Lcom/facebook/bitmaps/Dimension;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/bitmaps/Dimension;->A00:I

    iput p0, v1, Lcom/facebook/bitmaps/Dimension;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A06(Landroid/content/Context;Landroid/net/Uri;IIZ)Landroid/graphics/Bitmap;
    .locals 18

    const/4 v10, 0x0

    :try_start_0
    move-object/from16 v9, p2

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p1

    if-eqz v5, :cond_2

    const-string v0, "content"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    const-string v0, "media"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string/jumbo v0, "orientation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v12

    const v14, 0x6643c2ca

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :cond_0
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_1
    const-string v0, "file"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e8t;->A00(Ljava/lang/String;)I

    move-result v6

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v6, -0x1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :goto_1
    :try_start_5
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v2, v9}, LX/PlL;->A10(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, v10, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/reflect/UndeclaredThrowableException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :cond_3
    :try_start_6
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    move v1, v3

    if-eqz p5, :cond_5

    const/16 v0, 0x5a

    if-eq v6, v0, :cond_4

    const/16 v0, 0x10e

    if-ne v6, v0, :cond_5

    :cond_4
    move v1, v4

    move v4, v3

    :cond_5
    move/from16 v0, p3

    move/from16 v7, p4

    if-gt v4, v0, :cond_a

    if-gt v1, v7, :cond_a

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_2
    const/4 v3, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    :goto_3
    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_c

    float-to-int v1, v4

    if-eq v1, v7, :cond_9
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v2, v9}, LX/PlL;->A10(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-static {v3, v10, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-eqz v3, :cond_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_6
    move-object v0, v11

    if-eqz p5, :cond_b

    if-lez v6, :cond_b
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v3

    int-to-float v0, v6

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    const/4 v12, 0x0

    invoke-static {v11}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move v13, v12

    move/from16 v17, v5

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v11, v0, :cond_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    :catchall_1
    move-exception v0

    if-eqz v11, :cond_7

    :try_start_c
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    throw v0
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    :catchall_2
    move-exception v0

    if-eqz v3, :cond_8

    :try_start_d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_8
    throw v0
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_0
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    :catch_0
    move-exception v3

    :cond_9
    const v0, 0x3f9851ec    # 1.19f

    mul-float/2addr v4, v0

    mul-float/2addr v8, v0

    move v7, v1

    goto :goto_3

    :cond_a
    :try_start_e
    int-to-float v3, v4

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v1, v1

    int-to-float v0, v7

    div-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_2

    :goto_4
    return-object v0

    :cond_b
    return-object v0

    :cond_c
    const-string v1, "BitmapUtils"

    const-string/jumbo v0, "unable to resize image, even after additional subsampling"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "Out of memory"

    new-instance v2, LX/cef;

    invoke-direct {v2, v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    :catch_1
    move-exception v1

    goto :goto_5

    :catch_2
    move-exception v1

    :try_start_f
    const-string v0, "Out of memory"

    new-instance v2, LX/cef;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_5
    const-string v0, "Image source error while loading"

    new-instance v2, LX/cee;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    throw v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3

    :catch_3
    move-exception v2

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ced;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
