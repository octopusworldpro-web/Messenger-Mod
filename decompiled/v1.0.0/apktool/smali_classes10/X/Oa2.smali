.class public abstract LX/Oa2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    return p0
.end method

.method public static final A01(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 6

    const v5, 0x7fffffff

    const-string v4, "BitmapUtil"

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/ObD;

    invoke-direct {v0, v5, v1}, LX/ObD;-><init>(II)V

    invoke-static {v2, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/graphics/ImageDecoder$DecodeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v1

    const-string v0, "Failed to decode bitmap from content URI - image data corrupted or incomplete"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Failed to load bitmap from content URI - file not found"

    goto :goto_0

    :catch_2
    move-exception v1

    const-string v0, "Failed to load bitmap from content URI - unexpected error"

    :goto_0
    invoke-static {v4, v0, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static final A02(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p1

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {p0, v1}, LX/MnF;->A0G(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p1

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-static {p0, v1}, LX/MnF;->A0G(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A04(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/4I3;IJ)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-wide v5, p5

    move p0, v7

    invoke-static/range {v0 .. v8}, LX/Oa2;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/4I3;IJZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/4I3;IJZZ)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/6fU;->A03()LX/6fe;

    move-result-object v4

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const-string v1, "meta_ai_max_width"

    invoke-static {p4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "meta_ai_max_height"

    invoke-static {p4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p1, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v0}, LX/6fe;->A05(Landroid/content/res/Resources;LX/GkY;)LX/6hA;

    move-result-object v6

    invoke-static {p3, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    const-string v0, "ImagineNetworkService"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object p1

    move-wide p2, p5

    move-object p0, v5

    invoke-virtual/range {v4 .. v10}, LX/6fe;->A01(LX/4j0;LX/6hA;LX/4Lg;Ljava/lang/Object;J)LX/SaR;

    move-result-object v2

    if-eqz p8, :cond_0

    const/16 v0, 0x17d

    invoke-static {v2, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v1, LX/cs8;

    invoke-direct {v1, v3, p4, p8, p7}, LX/cs8;-><init>(LX/4N2;IZZ)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v2, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Landroid/content/Context;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    invoke-static {p0}, LX/Oa2;->A00(Landroid/content/Context;)I

    move-result p0

    sget-object v2, LX/faw;->A00:LX/faw;

    move-object v1, p1

    move-object v3, p2

    move-wide p1, p3

    invoke-static/range {v0 .. v6}, LX/Oa2;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1J1;->A00(Landroid/content/Context;)LX/1J1;

    move-result-object v1

    sget-object v0, LX/OCt;->A00:LX/0h7;

    invoke-virtual {v1, v5, v0}, LX/3E8;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v4, "BitmapUtil"

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Failed to create image cache directory"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v5

    :cond_1
    const-string v1, "meta_ai_imagine_"

    const-string v0, ".jpg"

    invoke-static {v1, p2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    if-eqz v0, :cond_2

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_2
    const-string v0, "Failed to compress bitmap to cache file"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to write bitmap to cache file"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method
