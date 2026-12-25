.class public Lcom/facebook/bitmaps/SpectrumImageResizerImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STk;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:Lcom/facebook/photos/upload/mediaqualitykit/imagequalityutils/ImageQualityUtils;

.field public A01:Lcom/facebook/spectrum/requirements/ResizeRequirement$Mode;

.field public final A02:LX/fPt;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x38089

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPt;

    iput-object v0, p0, Lcom/facebook/bitmaps/SpectrumImageResizerImpl;->A02:LX/fPt;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bitmaps/SpectrumImageResizerImpl;->A05:Landroid/content/Context;

    const v0, 0x38083

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bitmaps/SpectrumImageResizerImpl;->A03:LX/13X;

    const v0, 0x3c07d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bitmaps/SpectrumImageResizerImpl;->A04:LX/13X;

    sget-object v0, Lcom/facebook/spectrum/requirements/ResizeRequirement$Mode;->EXACT_OR_SMALLER:Lcom/facebook/spectrum/requirements/ResizeRequirement$Mode;

    iput-object v0, p0, Lcom/facebook/bitmaps/SpectrumImageResizerImpl;->A01:Lcom/facebook/spectrum/requirements/ResizeRequirement$Mode;

    return-void
.end method

.method public static A00(Lcom/facebook/spectrum/image/ImageSpecification;Ljava/lang/Double;J)Lcom/facebook/photos/base/analytics/upload/images/ImageData;
    .locals 3

    new-instance v2, Lcom/facebook/photos/base/analytics/upload/images/ImageData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/facebook/spectrum/image/ImageSpecification;->size:Lcom/facebook/spectrum/image/ImageSize;

    if-eqz v1, :cond_0

    iget v0, v1, Lcom/facebook/spectrum/image/ImageSize;->width:I

    iput v0, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->width:I

    iget v0, v1, Lcom/facebook/spectrum/image/ImageSize;->height:I

    iput v0, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->height:I

    :cond_0
    iget-object v0, p0, Lcom/facebook/spectrum/image/ImageSpecification;->format:Lcom/facebook/spectrum/image/ImageFormat;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->format:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    iput-object p1, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->msSsim:Ljava/lang/Double;

    :cond_2
    iput-wide p2, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->bytes:J

    const/4 v1, -0x1

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/facebook/spectrum/image/ImageSpecification;->orientation:Lcom/facebook/spectrum/image/ImageOrientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_3
    :goto_0
    iput v1, v2, Lcom/facebook/photos/base/analytics/upload/images/ImageData;->rotation:I

    return-object v2

    :pswitch_0
    const/16 v1, 0x10e

    goto :goto_0

    :pswitch_1
    const/16 v1, 0xb4

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x5a

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Throwable;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/bitmaps/SpectrumImageResizerImpl;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, ".*[mM]emory.*"

    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".*bad_alloc.*"

    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3
.end method


# virtual methods
.method public GCl(Lcom/facebook/auth/usersession/FbUserSession;LX/Qyn;Ljava/lang/String;Ljava/lang/String;)LX/dGt;
    .locals 39

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    new-instance v3, Lcom/facebook/media/upload/photo/model/UploadFile;

    move-object/from16 v8, p3

    move-object v9, v15

    move-object v10, v8

    move v11, v6

    move v12, v6

    move v13, v4

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, Lcom/facebook/media/upload/photo/model/UploadFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const-string v9, "N/missing file: "

    :try_start_0
    move-object/from16 v5, p0

    iget-object v10, v3, Lcom/facebook/media/upload/photo/model/UploadFile;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    invoke-static {v10}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_0

    invoke-virtual {v7}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v3, Lcom/facebook/media/upload/photo/model/UploadFile;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    const/16 v1, 0x46e7

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v0, v7, v12

    if-lez v0, :cond_1

    invoke-virtual {v11}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_9

    :cond_1
    :goto_0
    move-object v2, v10

    goto :goto_2

    :goto_1
    :try_start_2
    check-cast v7, LX/YoH;

    const-wide v0, 0x81005400a40593L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-static {v2}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v8, v5, Lcom/facebook/bitmaps/SpectrumImageResizerImpl;->A02:LX/fPt;

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/350;->A02(Ljava/lang/String;)LX/34c;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/34w;->A07:LX/34c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v38, p1

    move-object/from16 v7, p2

    move-object/from16 v37, p4

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/spectrum/image/EncodedImageFormat;->JPEG:Lcom/facebook/spectrum/image/EncodedImageFormat;

    :goto_3
    invoke-interface {v8, v0}, LX/fPt;->ETZ(Lcom/facebook/spectrum/image/ImageFormat;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v11

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v11, v9

    if-gez v0, :cond_6

    const-wide v0, 0x81005400960591L

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_7

    goto :goto_4

    :cond_2
    sget-object v0, LX/34w;->A08:LX/34c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/spectrum/image/EncodedImageFormat;->PNG:Lcom/facebook/spectrum/image/EncodedImageFormat;

    goto :goto_3

    :cond_3
    sget-object v0, LX/34w;->A04:LX/34c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/spectrum/image/EncodedImageFormat;->GIF:Lcom/facebook/spectrum/image/EncodedImageFormat;

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/34w;->A00(LX/34c;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/spectrum/image/EncodedImageFormat;->WEBP:Lcom/facebook/spectrum/image/EncodedImageFormat;

    goto :goto_3

    :cond_5
    sget-object v0, LX/34w;->A05:LX/34c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/facebook/spectrum/image/EncodedImageFormat;->HEIF:Lcom/facebook/spectrum/image/EncodedImageFormat;

    goto :goto_3

    :cond_6
    :goto_4
    const/16 v17, 0x0

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    sget-object v1, Lcom/facebook/spectrum/requirements/EncodeRequirement$Mode;->LOSSY:Lcom/facebook/spectrum/requirements/EncodeRequirement$Mode;

    sget-object v0, Lcom/facebook/spectrum/image/EncodedImageFormat;->JPEG:Lcom/facebook/spectrum/image/EncodedImageFormat;

    iget v12, v7, LX/Qyn;->A01:I

    new-instance v10, Lcom/facebook/spectrum/requirements/EncodeRequirement;

    invoke-direct {v10, v0, v12, v1}, Lcom/facebook/spectrum/requirements/EncodeRequirement;-><init>(Lcom/facebook/spectrum/image/EncodedImageFormat;ILcom/facebook/spectrum/requirements/EncodeRequirement$Mode;)V

    move-object v9, v15

    move-object/from16 v33, v15

    new-instance v18, Lcom/facebook/spectrum/Configuration;

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v32}, Lcom/facebook/spectrum/Configuration;-><init>(Lcom/facebook/spectrum/image/ImageColor;Ljava/lang/Boolean;Lcom/facebook/spectrum/Configuration$SamplingMethod;Ljava/lang/Boolean;Lcom/facebook/spectrum/image/ImageChromaSamplingMode;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/spectrum/Configuration$ImageHint;)V

    iget-object v13, v5, Lcom/facebook/bitmaps/SpectrumImageResizerImpl;->A01:Lcom/facebook/spectrum/requirements/ResizeRequirement$Mode;

    iget v11, v7, LX/Qyn;->A03:I

    iget v1, v7, LX/Qyn;->A02:I

    new-instance v0, Lcom/facebook/spectrum/image/ImageSize;

    invoke-direct {v0, v11, v1}, Lcom/facebook/spectrum/image/ImageSize;-><init>(II)V

    new-instance v11, Lcom/facebook/spectrum/requirements/ResizeRequirement;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, Lcom/facebook/spectrum/requirements/ResizeRequirement;->mode:Lcom/facebook/spectrum/requirements/ResizeRequirement$Mode;

    iput-object v0, v11, Lcom/facebook/spectrum/requirements/ResizeRequirement;->targetSize:Lcom/facebook/spectrum/image/ImageSize;

    iget v1, v0, Lcom/facebook/spectrum/image/ImageSize;->width:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v13, 0x1

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v1

    :try_start_3
    invoke-static {v1}, LX/dXl;->A00(Z)V

    iget v0, v0, Lcom/facebook/spectrum/image/ImageSize;->height:I

    if-gtz v0, :cond_8

    const/4 v13, 0x0

    :cond_8
    invoke-static {v13}, LX/dXl;->A00(Z)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v7, LX/Qyn;->A00:F

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v13

    if-eqz v1, :cond_a

    const/4 v14, 0x0

    const/high16 v16, 0x40000000    # 2.0f

    if-lez v1, :cond_9

    div-float v0, v13, v0

    sub-float v1, v13, v0

    div-float v1, v1, v16

    sub-float v0, v13, v1

    invoke-static {v1, v14, v0, v13, v6}, Lcom/facebook/spectrum/requirements/CropRequirement;->makeRelativeToOrigin(FFFFZ)Lcom/facebook/spectrum/requirements/CropRequirement;

    move-result-object v33

    goto :goto_5

    :cond_9
    div-float/2addr v0, v13

    sub-float v1, v13, v0

    div-float v1, v1, v16

    sub-float v0, v13, v1

    invoke-static {v14, v1, v13, v0, v6}, Lcom/facebook/spectrum/requirements/CropRequirement;->makeRelativeToOrigin(FFFFZ)Lcom/facebook/spectrum/requirements/CropRequirement;

    move-result-object v33

    :cond_a
    :goto_5
    iget-boolean v0, v7, LX/Qyn;->A05:Z

    if-eqz v0, :cond_b

    new-instance v9, Lcom/facebook/spectrum/requirements/RotateRequirement;

    invoke-direct {v9, v6}, Lcom/facebook/spectrum/requirements/RotateRequirement;-><init>(Z)V

    :cond_b
    iget-object v0, v5, Lcom/facebook/bitmaps/SpectrumImageResizerImpl;->A04:LX/13X;

    move-object/from16 v24, v0

    invoke-interface/range {v24 .. v24}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hR0;

    invoke-virtual {v0, v3, v12}, LX/hR0;->A01(Lcom/facebook/media/upload/photo/model/UploadFile;I)V

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    new-instance v1, LX/em0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/em0;->A00:Ljava/io/InputStream;

    iput-boolean v6, v1, LX/em0;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v37 .. v37}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v12

    new-instance v0, LX/elz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/elz;->A00:Ljava/io/OutputStream;

    iput-boolean v6, v0, LX/elz;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v30, Lcom/facebook/spectrum/options/TranscodeOptions;

    move-object/from16 v31, v18

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v9

    invoke-direct/range {v30 .. v36}, Lcom/facebook/spectrum/options/Options;-><init>(Lcom/facebook/spectrum/Configuration;Lcom/facebook/spectrum/image/ImagePixelSpecification;Lcom/facebook/spectrum/requirements/CropRequirement;Lcom/facebook/spectrum/requirements/EncodeRequirement;Lcom/facebook/spectrum/requirements/ResizeRequirement;Lcom/facebook/spectrum/requirements/RotateRequirement;)V

    const-class v10, Lcom/facebook/bitmaps/SpectrumImageResizer;

    const-string/jumbo v9, "scaleImageAndWriteToFile"

    invoke-static {v10, v9}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v23

    move-object/from16 v18, v8

    move-object/from16 v19, v38

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v30

    invoke-interface/range {v18 .. v23}, LX/fPt;->Gio(Lcom/facebook/auth/usersession/FbUserSession;LX/elz;LX/em0;Lcom/facebook/spectrum/options/TranscodeOptions;Ljava/lang/Object;)Lcom/facebook/spectrum/SpectrumResult;

    move-result-object v9

    if-eqz v17, :cond_10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v0, v9, Lcom/facebook/spectrum/SpectrumResult;->outputImageSpecification:Lcom/facebook/spectrum/image/ImageSpecification;

    if-nez v0, :cond_c

    const-string v11, "OutputImageSpecification is null"

    move-object v10, v15

    goto/16 :goto_7

    :cond_c
    iget-object v0, v0, Lcom/facebook/spectrum/image/ImageSpecification;->size:Lcom/facebook/spectrum/image/ImageSize;

    iget-object v11, v5, Lcom/facebook/bitmaps/SpectrumImageResizerImpl;->A00:Lcom/facebook/photos/upload/mediaqualitykit/imagequalityutils/ImageQualityUtils;

    if-nez v11, :cond_d

    new-instance v11, Lcom/facebook/photos/upload/mediaqualitykit/imagequalityutils/ImageQualityUtils;

    invoke-direct {v11}, Lcom/facebook/photos/upload/mediaqualitykit/imagequalityutils/ImageQualityUtils;-><init>()V

    iput-object v11, v5, Lcom/facebook/bitmaps/SpectrumImageResizerImpl;->A00:Lcom/facebook/photos/upload/mediaqualitykit/imagequalityutils/ImageQualityUtils;

    :cond_d
    iget v12, v0, Lcom/facebook/spectrum/image/ImageSize;->width:I

    iget v1, v0, Lcom/facebook/spectrum/image/ImageSize;->height:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0}, Lcom/facebook/spectrum/image/ImagePixelSpecification;->from(Landroid/graphics/Bitmap$Config;)Lcom/facebook/spectrum/image/ImagePixelSpecification;

    move-result-object v14

    sget-object v0, Lcom/facebook/spectrum/requirements/ResizeRequirement$Mode;->EXACT:Lcom/facebook/spectrum/requirements/ResizeRequirement$Mode;

    new-instance v13, Lcom/facebook/spectrum/image/ImageSize;

    invoke-direct {v13, v12, v1}, Lcom/facebook/spectrum/image/ImageSize;-><init>(II)V

    new-instance v1, Lcom/facebook/spectrum/requirements/ResizeRequirement;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/spectrum/requirements/ResizeRequirement;->mode:Lcom/facebook/spectrum/requirements/ResizeRequirement$Mode;

    iput-object v13, v1, Lcom/facebook/spectrum/requirements/ResizeRequirement;->targetSize:Lcom/facebook/spectrum/image/ImageSize;

    iget v0, v13, Lcom/facebook/spectrum/image/ImageSize;->width:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v12, 0x1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_5
    invoke-static {v0}, LX/dXl;->A00(Z)V

    iget v0, v13, Lcom/facebook/spectrum/image/ImageSize;->height:I

    if-gtz v0, :cond_e

    const/4 v12, 0x0

    :cond_e
    invoke-static {v12}, LX/dXl;->A00(Z)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, Lcom/facebook/spectrum/options/DecodeOptions;

    move-object v13, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    invoke-direct/range {v12 .. v18}, Lcom/facebook/spectrum/options/Options;-><init>(Lcom/facebook/spectrum/Configuration;Lcom/facebook/spectrum/image/ImagePixelSpecification;Lcom/facebook/spectrum/requirements/CropRequirement;Lcom/facebook/spectrum/requirements/EncodeRequirement;Lcom/facebook/spectrum/requirements/ResizeRequirement;Lcom/facebook/spectrum/requirements/RotateRequirement;)V

    const-string v0, "callerContext"

    invoke-static {v10, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v14

    new-instance v13, Lcom/facebook/spectrum/BitmapTarget;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lcom/facebook/spectrum/BitmapTarget;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v37 .. v37}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    new-instance v1, LX/em0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/em0;->A00:Ljava/io/InputStream;

    iput-boolean v6, v1, LX/em0;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v10, v1, v12, v14}, LX/fPt;->AlX(Lcom/facebook/spectrum/BitmapTarget;LX/em0;Lcom/facebook/spectrum/options/DecodeOptions;Ljava/lang/Object;)Lcom/facebook/spectrum/SpectrumResult;

    iget-object v1, v10, Lcom/facebook/spectrum/BitmapTarget;->mBitmap:Landroid/graphics/Bitmap;

    const/4 v10, 0x0

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    new-instance v2, LX/em0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/em0;->A00:Ljava/io/InputStream;

    iput-boolean v6, v2, LX/em0;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v13, v2, v12, v14}, LX/fPt;->AlX(Lcom/facebook/spectrum/BitmapTarget;LX/em0;Lcom/facebook/spectrum/options/DecodeOptions;Ljava/lang/Object;)Lcom/facebook/spectrum/SpectrumResult;

    iget-object v0, v13, Lcom/facebook/spectrum/BitmapTarget;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_f

    invoke-virtual {v11, v0, v1}, Lcom/facebook/photos/upload/mediaqualitykit/imagequalityutils/ImageQualityUtils;->calculateGrayscaleMSSSIM(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :cond_f
    move-object v11, v15

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_10
    move-object v10, v15

    move-object v11, v15

    goto :goto_7

    :goto_6
    :try_start_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object v10, v15

    :goto_7
    invoke-interface/range {v24 .. v24}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hR0;

    iget-object v2, v9, Lcom/facebook/spectrum/SpectrumResult;->inputImageSpecification:Lcom/facebook/spectrum/image/ImageSpecification;

    iget-wide v0, v9, Lcom/facebook/spectrum/SpectrumResult;->totalBytesRead:J

    invoke-static {v2, v15, v0, v1}, Lcom/facebook/bitmaps/SpectrumImageResizerImpl;->A00(Lcom/facebook/spectrum/image/ImageSpecification;Ljava/lang/Double;J)Lcom/facebook/photos/base/analytics/upload/images/ImageData;

    move-result-object v6

    iget-object v2, v9, Lcom/facebook/spectrum/SpectrumResult;->outputImageSpecification:Lcom/facebook/spectrum/image/ImageSpecification;

    iget-wide v0, v9, Lcom/facebook/spectrum/SpectrumResult;->totalBytesWritten:J

    invoke-static {v2, v10, v0, v1}, Lcom/facebook/bitmaps/SpectrumImageResizerImpl;->A00(Lcom/facebook/spectrum/image/ImageSpecification;Ljava/lang/Double;J)Lcom/facebook/photos/base/analytics/upload/images/ImageData;

    move-result-object v0

    invoke-virtual {v8, v3, v6, v0, v11}, LX/hR0;->A02(Lcom/facebook/media/upload/photo/model/UploadFile;Lcom/facebook/photos/base/analytics/upload/images/ImageData;Lcom/facebook/photos/base/analytics/upload/images/ImageData;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/facebook/spectrum/SpectrumResult;->outputImageSpecification:Lcom/facebook/spectrum/image/ImageSpecification;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/facebook/spectrum/image/ImageSpecification;->size:Lcom/facebook/spectrum/image/ImageSize;

    if-eqz v0, :cond_13

    new-instance v1, LX/dGt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/dGt;->A00:LX/Qyn;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_2

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    :try_start_7
    iget-object v0, v5, Lcom/facebook/bitmaps/SpectrumImageResizerImpl;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/eNI;

    move-object/from16 v1, v37

    move-object/from16 v0, v38

    invoke-virtual {v4, v0, v7, v2, v1}, LX/eNI;->GCl(Lcom/facebook/auth/usersession/FbUserSession;LX/Qyn;Ljava/lang/String;Ljava/lang/String;)LX/dGt;

    move-result-object v1

    return-object v1

    :cond_12
    invoke-static {v9, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/bitmaps/exceptions/ImageResizingInputFileException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    const-string v0, "empty result"

    new-instance v1, Lcom/facebook/bitmaps/exceptions/ImageResizingException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_8
    iput-boolean v4, v1, Lcom/facebook/bitmaps/exceptions/ImageResizingException;->_retryMightWork:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v4

    iget-object v0, v5, Lcom/facebook/bitmaps/SpectrumImageResizerImpl;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hR0;

    invoke-virtual {v0, v3, v4}, LX/hR0;->A03(Lcom/facebook/media/upload/photo/model/UploadFile;Ljava/lang/Throwable;)V

    const-string v2, "Future execution failed"

    invoke-static {v4}, Lcom/facebook/bitmaps/SpectrumImageResizerImpl;->A01(Ljava/lang/Throwable;)Z

    move-result v1

    new-instance v0, Lcom/facebook/bitmaps/exceptions/ImageResizingException;

    invoke-direct {v0, v2, v4, v1}, Lcom/facebook/bitmaps/exceptions/ImageResizingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw v0
.end method
