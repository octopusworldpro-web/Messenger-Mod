.class public final LX/eNI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STk;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JavaImageResizer"


# instance fields
.field public A00:Lcom/facebook/photos/upload/mediaqualitykit/imagequalityutils/ImageQualityUtils;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/e8t;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/eNI;->A01:Landroid/content/Context;

    new-instance v0, LX/e8t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/eNI;->A02:LX/e8t;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eNI;->A04:LX/13X;

    const v0, 0x3c07d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eNI;->A03:LX/13X;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eNI;->A05:LX/13X;

    return-void
.end method


# virtual methods
.method public GCl(Lcom/facebook/auth/usersession/FbUserSession;LX/Qyn;Ljava/lang/String;Ljava/lang/String;)LX/dGt;
    .locals 41

    const/4 v2, 0x0

    const/16 v29, 0x0

    const/4 v5, 0x1

    new-instance v28, Lcom/facebook/media/upload/photo/model/UploadFile;

    move-object/from16 v1, p3

    move-object/from16 v0, v28

    move-object v3, v1

    move v4, v5

    move/from16 v6, v29

    invoke-direct/range {v0 .. v6}, Lcom/facebook/media/upload/photo/model/UploadFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const-string v27, "J/scaleJpegFile "

    iget-object v0, v0, Lcom/facebook/media/upload/photo/model/UploadFile;->A02:Ljava/lang/String;

    move-object/from16 v38, v0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/eNI;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qL;

    const-class v2, LX/eNI;

    const-string/jumbo v1, "scaleImageAndWriteToFile"

    const/16 v26, 0x2

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/dtZ;

    invoke-direct {v4, v3, v0, v1}, LX/dtZ;-><init>(LX/0qL;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v39, p4

    invoke-static/range {v39 .. v39}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v25

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v7

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v7, v1

    if-gez v0, :cond_0

    const-wide v0, 0x81005400960591L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v24, 0x0

    :cond_1
    const-wide v0, 0x81005400a70594L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v23

    :try_start_0
    move-object/from16 v40, p1

    sget-object v0, LX/dA3;->A03:LX/dA3;

    invoke-virtual {v4, v0}, LX/dtZ;->A01(LX/dA3;)V

    invoke-static/range {v38 .. v38}, LX/350;->A02(Ljava/lang/String;)LX/34c;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v38 .. v38}, LX/cHp;->A0M(Ljava/lang/String;)J

    move-result-wide v18

    invoke-static/range {v38 .. v38}, LX/e8t;->A05(Ljava/lang/String;)Lcom/facebook/bitmaps/Dimension;

    move-result-object v3

    invoke-static/range {v38 .. v38}, LX/e8t;->A00(Ljava/lang/String;)I

    move-result v21

    iget-object v2, v4, LX/dtZ;->A01:LX/2PA;

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input_type"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "input_length"

    move-wide/from16 v0, v18

    invoke-virtual {v2, v7, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    iget v7, v3, Lcom/facebook/bitmaps/Dimension;->A01:I

    iget v1, v3, Lcom/facebook/bitmaps/Dimension;->A00:I

    const-string v0, "input_width"

    invoke-virtual {v2, v0, v7}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v0, "input_height"

    invoke-virtual {v2, v0, v1}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget-object v0, v6, LX/eNI;->A03:LX/13X;

    move-object/from16 v37, v0

    invoke-interface/range {v37 .. v37}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hR0;

    move-object/from16 v7, p2

    iget v8, v7, LX/Qyn;->A01:I

    move-object/from16 v0, v28

    invoke-virtual {v1, v0, v8}, LX/hR0;->A01(Lcom/facebook/media/upload/photo/model/UploadFile;I)V

    iget-object v14, v6, LX/eNI;->A02:LX/e8t;

    iget-object v13, v6, LX/eNI;->A01:Landroid/content/Context;

    invoke-static/range {v38 .. v38}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    iget v12, v7, LX/Qyn;->A03:I

    iget v0, v7, LX/Qyn;->A02:I

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v23, :cond_2

    iget v11, v7, LX/Qyn;->A00:F

    :goto_0
    iget-boolean v9, v7, LX/Qyn;->A05:Z

    goto :goto_1

    :cond_2
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    const/4 v1, 0x0
    :try_end_0
    .catch LX/dEB; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v15}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v32

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move/from16 v33, v12

    move/from16 v34, v0

    move/from16 v35, v29

    invoke-virtual/range {v30 .. v35}, LX/e8t;->A06(Landroid/content/Context;Landroid/net/Uri;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    const/16 v20, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/e8t;->A01(Ljava/lang/String;)I

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object v12, v0

    invoke-static {v14}, LX/e8t;->A03(I)Landroid/graphics/Matrix;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v33

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v34

    invoke-static {v0}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move-object/from16 v30, v0

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v36, v5

    invoke-static/range {v30 .. v36}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v12

    :cond_3
    if-eq v12, v0, :cond_4
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    move-object v1, v12

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_2

    :catch_0
    move-exception v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const-string v0, "Out of memory"

    new-instance v3, LX/cef;

    invoke-direct {v3, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_5
    move-object v1, v0

    const/4 v14, 0x0

    :goto_2
    invoke-static {v11}, LX/e8t;->A04(F)LX/dLv;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/e8t;->A02(Landroid/graphics/Bitmap;LX/dLv;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_6
    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v25

    invoke-static {v1, v0, v10, v8}, LX/dVE;->A00(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/Integer;I)V

    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_7

    if-eqz v14, :cond_7

    const/16 v20, 0x1

    :cond_7
    const-string v13, "UserComment"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v14, Landroid/media/ExifInterface;

    invoke-direct {v14, v10}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    new-instance v12, Landroid/media/ExifInterface;

    invoke-direct {v12, v8}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    sget-object v17, LX/e8t;->A00:[Ljava/lang/String;

    const/16 v16, 0x13

    :cond_8
    aget-object v15, v17, v11

    invoke-virtual {v14, v15}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v12, v15, v0}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v16

    if-lt v11, v0, :cond_8

    if-eqz v20, :cond_a

    const-string v11, "Orientation"

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v14, v13}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v12, v13, v0}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v12}, Landroid/media/ExifInterface;->saveAttributes()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static/range {v39 .. v39}, LX/e8t;->A05(Ljava/lang/String;)Lcom/facebook/bitmaps/Dimension;

    move-result-object v11

    if-eqz v24, :cond_11
    :try_end_5
    .catch LX/dEB; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v12, v6, LX/eNI;->A00:Lcom/facebook/photos/upload/mediaqualitykit/imagequalityutils/ImageQualityUtils;

    if-nez v12, :cond_c

    new-instance v12, Lcom/facebook/photos/upload/mediaqualitykit/imagequalityutils/ImageQualityUtils;

    invoke-direct {v12}, Lcom/facebook/photos/upload/mediaqualitykit/imagequalityutils/ImageQualityUtils;-><init>()V

    iput-object v12, v6, LX/eNI;->A00:Lcom/facebook/photos/upload/mediaqualitykit/imagequalityutils/ImageQualityUtils;

    :cond_c
    iget v13, v11, Lcom/facebook/bitmaps/Dimension;->A01:I

    iget v8, v11, Lcom/facebook/bitmaps/Dimension;->A00:I

    if-eqz v23, :cond_d

    iget v14, v7, LX/Qyn;->A00:F

    :goto_3
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v5, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    move-object/from16 v0, v39

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_10

    new-instance v15, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v15}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v5, v15, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    move-object/from16 v0, v38

    invoke-static {v0, v15}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_d
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_3

    :goto_4
    if-eqz v9, :cond_e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/dEB; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v33

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v34

    invoke-static/range {v38 .. v38}, LX/e8t;->A01(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, LX/e8t;->A03(I)Landroid/graphics/Matrix;

    move-result-object v35

    invoke-static {v0}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move-object/from16 v30, v0

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v36, v5

    invoke-static/range {v30 .. v36}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eq v9, v0, :cond_e
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_2
    .catch LX/dEB; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    move-object v0, v9

    goto :goto_5

    :catch_1
    move-exception v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :cond_e
    :goto_5
    invoke-static {v14}, LX/e8t;->A04(F)LX/dLv;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-static {v0, v9}, LX/e8t;->A02(Landroid/graphics/Bitmap;LX/dLv;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_f
    invoke-static {v0}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v13, v8, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {v1}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v1, v13, v8, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v12, v9, v0}, Lcom/facebook/photos/upload/mediaqualitykit/imagequalityutils/ImageQualityUtils;->calculateGrayscaleMSSSIM(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :cond_10
    const/4 v13, 0x0

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_2
    .catch LX/dEB; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_2
    move-exception v0

    :try_start_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_11
    const/4 v13, 0x0

    :goto_6
    const/4 v10, 0x0

    :goto_7
    invoke-static/range {v39 .. v39}, LX/cHp;->A0M(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static/range {v39 .. v39}, LX/e8t;->A00(Ljava/lang/String;)I

    move-result v14

    invoke-static/range {v39 .. v39}, LX/350;->A02(Ljava/lang/String;)LX/34c;

    move-result-object v15

    iget v12, v11, Lcom/facebook/bitmaps/Dimension;->A01:I

    iget v9, v11, Lcom/facebook/bitmaps/Dimension;->A00:I

    const-string/jumbo v8, "output_width"

    invoke-virtual {v2, v8, v12}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v8, "output_height"

    invoke-virtual {v2, v8, v9}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v8, "output_length"

    invoke-virtual {v2, v8, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string/jumbo v9, "output_type"

    const-string v8, "JPEG"

    invoke-virtual {v2, v9, v8}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "transcoder_success"

    invoke-virtual {v2, v8, v5}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-interface/range {v37 .. v37}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/hR0;

    new-instance v5, Lcom/facebook/photos/base/analytics/upload/images/ImageData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget v8, v3, Lcom/facebook/bitmaps/Dimension;->A01:I

    iput v8, v5, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->width:I

    iget v3, v3, Lcom/facebook/bitmaps/Dimension;->A00:I

    iput v3, v5, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->height:I

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->format:Ljava/lang/String;

    move-wide/from16 v8, v18

    iput-wide v8, v5, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->bytes:J

    move/from16 v3, v21

    iput v3, v5, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->rotation:I

    new-instance v8, Lcom/facebook/photos/base/analytics/upload/images/ImageData;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget v3, v11, Lcom/facebook/bitmaps/Dimension;->A01:I

    iput v3, v8, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->width:I

    iget v3, v11, Lcom/facebook/bitmaps/Dimension;->A00:I

    iput v3, v8, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->height:I

    if-eqz v10, :cond_12

    iput-object v10, v8, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->msSsim:Ljava/lang/Double;

    :cond_12
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->format:Ljava/lang/String;

    iput-wide v0, v8, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->bytes:J

    iput v14, v8, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->rotation:I

    move-object/from16 v0, v28

    invoke-virtual {v12, v0, v5, v8, v13}, LX/hR0;->A02(Lcom/facebook/media/upload/photo/model/UploadFile;Lcom/facebook/photos/base/analytics/upload/images/ImageData;Lcom/facebook/photos/base/analytics/upload/images/ImageData;Ljava/lang/String;)V

    new-instance v3, LX/dGt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/dGt;->A00:LX/Qyn;
    :try_end_9
    .catch LX/dEB; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/dtZ;->A00()V

    iget-object v0, v6, LX/eNI;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/ccx;->A00(LX/1A8;)LX/ccx;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-virtual {v1, v2, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static/range {v26 .. v26}, LX/cHo;->A1X(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/2PA;->A01(LX/2PA;)Ljava/lang/String;

    :cond_13
    return-object v3

    :catch_3
    :try_start_a
    move-exception v5

    const-string v2, "copyExif from "

    const-string v0, " to "

    invoke-static {v2, v10, v0, v8}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/ced;

    invoke-direct {v3, v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_14

    :try_start_b
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_14
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->delete()Z

    :cond_15
    throw v2
    :try_end_b
    .catch LX/dEB; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_4
    move-exception v3

    :try_start_c
    invoke-virtual {v4, v3}, LX/dtZ;->A02(Ljava/lang/Exception;)V

    iget-object v2, v4, LX/dtZ;->A01:LX/2PA;

    const-string/jumbo v1, "transcoder_success"

    move/from16 v0, v29

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    iget-object v0, v6, LX/eNI;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hR0;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0, v3}, LX/hR0;->A03(Lcom/facebook/media/upload/photo/model/UploadFile;Ljava/lang/Throwable;)V

    move-object/from16 v1, v27

    move-object/from16 v0, v38

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/bitmaps/exceptions/ImageResizingException;

    move/from16 v0, v29

    invoke-direct {v1, v2, v3, v0}, Lcom/facebook/bitmaps/exceptions/ImageResizingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v3

    invoke-virtual {v4}, LX/dtZ;->A00()V

    iget-object v0, v6, LX/eNI;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/ccx;->A00(LX/1A8;)LX/ccx;

    move-result-object v2

    iget-object v1, v4, LX/dtZ;->A01:LX/2PA;

    move-object/from16 v0, v40

    invoke-virtual {v2, v1, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static/range {v26 .. v26}, LX/cHo;->A1X(I)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/2PA;->A01(LX/2PA;)Ljava/lang/String;

    :cond_16
    throw v3
.end method
