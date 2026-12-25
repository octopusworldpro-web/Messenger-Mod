.class public final LX/eTb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSR;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/eTb;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eTb;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public AvH(Landroid/net/Uri;)LX/e4v;
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "ImageMetadataExtractor.extract"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    move-object/from16 v0, p0

    iget-object v0, v0, LX/eTb;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v10, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v4}, LX/e73;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v6, LX/e73;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, LX/e73;->A01(Landroid/net/Uri;)LX/dTf;

    move-result-object v5

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cn;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v11, LX/e4v;

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v6, v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    :try_start_2
    const-string v3, "ImageMetadataExtractor"

    const-string v0, "Image metadata cache lookup failed"

    invoke-static {v3, v0, v5}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-static {v8}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v12, 0x0

    invoke-static {v9}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const/16 v28, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v6, Landroid/media/ExifInterface;

    invoke-direct {v6, v5}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v5, "Orientation"

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v5, 0x3

    if-eq v6, v5, :cond_3

    const/4 v5, 0x6

    if-eq v6, v5, :cond_2

    const/16 v5, 0x8

    if-ne v6, v5, :cond_4

    const/16 v7, 0x10e

    goto :goto_1

    :cond_2
    const/16 v7, 0x5a

    goto :goto_1

    :cond_3
    const/16 v7, 0xb4

    :cond_4
    :goto_1
    move/from16 v28, v7

    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    move-exception v5

    const-string v7, "ImageMetadataExtractor"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "Runtime exception while reading EXIF orientation"

    goto :goto_2

    :catch_2
    move-exception v5

    const-string v7, "ImageMetadataExtractor"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "Failed to read EXIF orientation from file"

    :goto_2
    invoke-static {v7, v5, v6}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-static {v9}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "Failed to fetch ExifInterface.TAG_COPYRIGHT: "
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v6, Landroid/media/ExifInterface;

    invoke-direct {v6, v5}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v5, "Copyright"

    invoke-virtual {v6, v5}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    :try_start_6
    move-exception v7

    const-string v6, "ImageMetadataExtractor"

    invoke-static {v8, v7}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v14, 0x0

    :goto_4
    invoke-static {v9}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "Failed to fetch ExifInterface.TAG_MODEL: %s"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v6, Landroid/media/ExifInterface;

    invoke-direct {v6, v5}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v5, "Model"

    invoke-virtual {v6, v5}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_4
    :try_start_8
    move-exception v7

    const-string v6, "ImageMetadataExtractor"

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v8, v5}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v15, 0x0

    :goto_5
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v37

    sget-object v25, LX/fav;->A00:LX/fav;

    const-string v23, "PHOTO"

    const-wide/16 v33, -0x1

    const/16 v29, 0x3

    const/16 v31, -0x1

    new-instance v11, LX/e4v;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move/from16 v26, v0

    move/from16 v27, v3

    move/from16 v30, v1

    move/from16 v32, v31

    move-wide/from16 v35, v33

    move/from16 v39, v2

    invoke-direct/range {v11 .. v39}, LX/e4v;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;IIIIIIIJJJZ)V

    if-eqz v10, :cond_5

    if-lez v0, :cond_5

    if-lez v3, :cond_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    sget-object v2, LX/e73;->A00:LX/e73;

    invoke-static {v4}, LX/e73;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/e73;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v11, v2, v0}, LX/e73;->A02(Landroid/net/Uri;LX/e4v;LX/e73;Ljava/util/concurrent/ConcurrentHashMap;)V

    goto :goto_7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_5
    move-exception v2

    :try_start_a
    const-string v1, "ImageMetadataExtractor"

    const-string v0, "Image metadata cache store failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_6
    if-eqz v11, :cond_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_5
    :goto_7
    invoke-static {}, LX/AZS;->A00()V

    return-object v11

    :cond_6
    :try_start_b
    const-string/jumbo v0, "uri.getPath() is null"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0
.end method

.method public AvI(Ljava/net/URL;)LX/e4v;
    .locals 1

    const-string v0, "do not call extractMediaMetadata on url for image"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
