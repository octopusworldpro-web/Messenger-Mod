.class public final LX/2hI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ix;


# instance fields
.field public final A00:I

.field public final A01:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/2hI;->A01:Z

    iput p2, p0, LX/2hI;->A00:I

    return-void
.end method


# virtual methods
.method public canResize(LX/33d;LX/1BY;LX/6gu;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/2hI;->A01:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/2hI;->A00:I

    invoke-static {p3, p2, p1, v0}, LX/2hj;->A00(LX/6gu;LX/1BY;LX/33d;I)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public canTranscode(LX/34c;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/34w;->A05:LX/34c;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/34w;->A07:LX/34c;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    const-string v0, "SimpleImageTranscoder"

    return-object v0
.end method

.method public transcode(LX/33d;Ljava/io/OutputStream;LX/1BY;LX/6gu;LX/34c;Ljava/lang/Integer;Landroid/graphics/ColorSpace;)LX/4zJ;
    .locals 17

    move-object/from16 v9, p3

    const-string v4, "Out-Of-Memory during transcode"

    const-string v3, "SimpleImageTranscoder"

    const/4 v11, 0x0

    const/4 v8, 0x1

    if-nez p3, :cond_0

    sget-object v9, LX/1BY;->A02:LX/1BY;

    :cond_0
    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/2hI;->A01:Z

    move-object/from16 v5, p1

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v1, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    move-object/from16 v0, p7

    if-eqz p7, :cond_1

    iput-object v0, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_1
    const/4 v2, 0x2

    goto :goto_1

    :cond_2
    iget v0, v1, LX/2hI;->A00:I

    move-object/from16 v1, p4

    invoke-static {v1, v9, v5, v0}, LX/2hj;->A00(LX/6gu;LX/1BY;LX/33d;I)I

    move-result v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, LX/33d;->A07()Ljava/io/InputStream;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v0, v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    const-string v0, "Couldn\'t decode the EncodedImage InputStream ! "

    invoke-static {v3, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/33d;->A03(LX/33d;)V

    iget-object v0, v5, LX/33d;->A07:LX/34c;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/4zJ;

    invoke-direct {v1, v0, v2}, LX/4zJ;-><init>(LX/34c;I)V

    return-object v1

    :cond_3
    sget-object v6, LX/5R9;->A00:LX/0BW;

    invoke-static {v5}, LX/33d;->A03(LX/33d;)V

    iget v0, v5, LX/33d;->A00:I

    invoke-static {v6, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9, v5}, LX/5R9;->A01(LX/1BY;LX/33d;)I

    move-result v9

    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v6, -0x40800000    # -1.0f

    if-eq v9, v2, :cond_6

    const/4 v0, 0x7

    if-eq v9, v0, :cond_5

    const/4 v0, 0x4

    if-eq v9, v0, :cond_4

    const/4 v0, 0x5

    if-ne v9, v0, :cond_8

    const/high16 v0, 0x42b40000    # 90.0f

    :goto_2
    invoke-virtual {v15, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v15, v6, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_3

    :cond_4
    const/high16 v0, 0x43340000    # 180.0f

    goto :goto_2

    :cond_5
    const/high16 v0, -0x3d4c0000    # -90.0f

    goto :goto_2

    :cond_6
    invoke-virtual {v15, v6, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_3

    :cond_7
    invoke-static {v9, v5}, LX/5R9;->A02(LX/1BY;LX/33d;)I

    move-result v0

    if-eqz v0, :cond_8

    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v0

    invoke-virtual {v15, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    :goto_3
    :try_start_1
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    invoke-static {v10}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move v12, v11

    move/from16 v16, v11

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v7, v10

    goto :goto_8

    :catch_0
    move-exception v0

    move-object v7, v10

    goto :goto_6

    :cond_8
    move-object v7, v10

    :goto_4
    :try_start_2
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x55

    move-object/from16 v6, p2

    invoke-virtual {v7, v9, v0, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    const/4 v6, 0x1

    if-le v1, v8, :cond_9

    const/4 v6, 0x0

    :cond_9
    sget-object v1, LX/dZT;->A00:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v8, :cond_a

    if-eq v1, v2, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    sget-object v0, LX/34w;->A0D:LX/34c;

    goto :goto_5

    :cond_a
    sget-object v0, LX/34w;->A07:LX/34c;

    goto :goto_5

    :cond_b
    sget-object v0, LX/34w;->A08:LX/34c;

    :goto_5
    new-instance v1, LX/4zJ;

    invoke-direct {v1, v0, v6}, LX/4zJ;-><init>(LX/34c;I)V

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v0

    :goto_6
    :try_start_3
    invoke-static {v3, v4, v0}, LX/0oa;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/33d;->A03(LX/33d;)V

    iget-object v0, v5, LX/33d;->A07:LX/34c;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/4zJ;

    invoke-direct {v1, v0, v2}, LX/4zJ;-><init>(LX/34c;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catchall_1
    move-exception v0

    :goto_8
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catch_2
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0oa;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/33d;->A03(LX/33d;)V

    iget-object v1, v5, LX/33d;->A07:LX/34c;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/4zJ;

    invoke-direct {v0, v1, v2}, LX/4zJ;-><init>(LX/34c;I)V

    return-object v0
.end method
