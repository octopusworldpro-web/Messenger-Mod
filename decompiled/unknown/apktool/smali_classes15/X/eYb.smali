.class public final LX/eYb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN0;


# static fields
.field public static final $redex_init_class:LX/eYb;


# instance fields
.field public A00:LX/3ky;

.field public A01:LX/dPn;

.field public A02:LX/e4P;

.field public A03:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/1O5;->A00()V

    return-void
.end method

.method private final A00(LX/dOY;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)LX/dr8;
    .locals 4

    iget v3, p1, LX/dOY;->A01:I

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/eYb;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    iget v1, p1, LX/dOY;->A00:I

    const-string/jumbo v0, "uit_failure_reason"

    invoke-interface {v2, v3, v1, v0, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "XplatBitmapTranscoder failed: input_format="

    const/16 v0, 0x52c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p3, v0, p4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string/jumbo v2, "transcodeImage: input_format=%s, failure_reason=%s"

    const-string v1, "XplatBitmapTranscoder"

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-static {v1, p2, v2, v0}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {v3}, LX/dr8;->A00(Ljava/lang/Exception;)LX/dr8;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1, v2, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/7IH;->A08(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v2, "jpeg"

    const-string v1, "heif"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string/jumbo v2, "unknown"

    :cond_1
    return-object v2

    :sswitch_0
    const-string v1, "gif"

    goto :goto_2

    :sswitch_1
    const-string v0, "jpg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :sswitch_2
    const-string/jumbo v1, "png"

    goto :goto_2

    :sswitch_3
    const-string v1, "avif"

    goto :goto_2

    :sswitch_4
    const-string v0, "heic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :sswitch_5
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string/jumbo v1, "webp"

    :goto_2
    :sswitch_7
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_0

    return-object v1

    :sswitch_data_0
    .sparse-switch
        0x18fc4 -> :sswitch_0
        0x19be1 -> :sswitch_1
        0x1b229 -> :sswitch_2
        0x2de012 -> :sswitch_3
        0x30ced7 -> :sswitch_4
        0x30ceda -> :sswitch_7
        0x31e068 -> :sswitch_5
        0x379f9c -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A02(DZ)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p2, :cond_1

    const-wide/16 v4, 0x0

    const/4 v3, 0x1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v4

    if-lez v0, :cond_0

    cmpg-double v0, p0, v1

    if-gez v0, :cond_0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    cmpg-double v0, v1, p0

    if-gez v0, :cond_1

    return v3

    :cond_0
    cmpg-double v0, p0, v1

    if-nez v0, :cond_1

    return v3

    :cond_1
    return v6
.end method


# virtual methods
.method public Dl5()Ljava/lang/String;
    .locals 1

    const-string v0, "XplatBitmapTranscoder"

    return-object v0
.end method

.method public Gip(LX/dOY;Ljava/io/ByteArrayOutputStream;Ljava/lang/String;II)LX/dr8;
    .locals 25

    const-string v21, "error_code_"

    const/16 v20, 0x0

    const/4 v2, 0x1

    move-object/from16 v24, p2

    invoke-virtual/range {v24 .. v24}, Ljava/io/ByteArrayOutputStream;->reset()V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/eYb;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    move-result v0

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "library_not_loaded"

    :goto_0
    invoke-direct {v6, v5, v1, v4, v0}, LX/eYb;->A00(LX/dOY;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)LX/dr8;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v7}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v13

    const-wide/32 v9, 0x1400000

    const-string v8, "XplatBitmapTranscoder"

    cmp-long v0, v13, v9

    if-gtz v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/4zR;->A07(Ljava/io/File;)[B

    move-result-object v19

    goto :goto_1

    :cond_1
    const-string v3, "Skipping original byte read for v2 transcode: %d bytes > %d soft limit"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v3, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v19, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :goto_1
    invoke-static {v7}, LX/eYb;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_1
    new-instance v1, LX/e9v;

    invoke-direct {v1, v7}, LX/e9v;-><init>(Ljava/lang/String;)V

    const-string v0, "Orientation"

    invoke-virtual {v1, v0, v2}, LX/e9v;->A0c(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/ExifOrientation;->A00(I)Lcom/facebook/common/util/ExifOrientation;

    move-result-object v0

    invoke-static {v0}, LX/0qg;->A00(Lcom/facebook/common/util/ExifOrientation;)I

    move-result v18
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    move/from16 v23, p4

    move/from16 v22, p5

    invoke-static {v7, v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget v1, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const-wide/32 v15, 0x1000000

    const/4 v9, 0x1

    if-lez v1, :cond_3

    if-lez v0, :cond_3

    int-to-long v2, v1

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v2, v15

    if-gtz v0, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    int-to-long v0, v9

    mul-long/2addr v0, v0

    div-long v10, v2, v0

    cmp-long v0, v10, v15

    if-lez v0, :cond_3

    mul-int/lit8 v9, v9, 0x2

    goto :goto_2

    :cond_3
    :goto_3
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v9, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static {v7, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-nez v9, :cond_5

    iget v1, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v11, 0x0

    iget-object v10, v6, LX/eYb;->A00:LX/3ky;

    if-eqz v10, :cond_4

    new-instance v9, LX/by7;

    move-object v12, v7

    move v13, v1

    move v14, v0

    move/from16 v15, v23

    move/from16 v16, v22

    invoke-direct/range {v9 .. v16}, LX/by7;-><init>(LX/3ky;Ljava/lang/IllegalArgumentException;Ljava/lang/String;IIII)V

    invoke-static {v10, v9}, LX/3ky;->A00(LX/3ky;Lkotlin/jvm/functions/Function0;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2

    :cond_4
    const/4 v1, 0x0

    const-string v0, "bitmap_decode_null"

    goto/16 :goto_0

    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_6

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    const-string v1, "heif"

    const-string v17, "jpeg"

    if-eqz v0, :cond_9

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v3, "android_heic_hdr"

    :goto_4
    iget v15, v5, LX/dOY;->A01:I

    if-eqz v15, :cond_c

    iget-object v2, v6, LX/eYb;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_c

    iget v1, v5, LX/dOY;->A00:I

    const/16 v0, 0x73

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v15, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    const-string/jumbo v3, "ultra_hdr"

    goto :goto_4

    :cond_9
    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v3, v17

    goto :goto_4

    :cond_a
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v3, "heic"

    goto :goto_4

    :cond_b
    const-string/jumbo v3, "none"

    goto :goto_4

    :cond_c
    :goto_5
    :try_start_6
    iget-boolean v0, v5, LX/dOY;->A06:Z

    if-nez v0, :cond_d

    iget-object v0, v6, LX/eYb;->A01:LX/dPn;

    iget-boolean v0, v0, LX/dPn;->A19:Z

    if-nez v0, :cond_d

    iget-object v1, v6, LX/eYb;->A00:LX/3ky;

    move/from16 v0, v18

    invoke-static {v9, v1, v0}, LX/eYc;->A01(Landroid/graphics/Bitmap;LX/3ky;I)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_6

    :cond_d
    iget-object v3, v6, LX/eYb;->A00:LX/3ky;

    move/from16 v2, v18

    move/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v9, v3, v2, v1, v0}, LX/eYc;->A02(Landroid/graphics/Bitmap;LX/3ky;III)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    :try_start_7
    iget-object v8, v6, LX/eYb;->A01:LX/dPn;

    iget-boolean v2, v8, LX/dPn;->A16:Z

    iget-wide v0, v8, LX/dPn;->A09:D

    invoke-static {v0, v1, v2}, LX/eYb;->A02(DZ)Z

    move-result v11

    iget-boolean v2, v8, LX/dPn;->A0w:Z

    iget-wide v0, v8, LX/dPn;->A01:D

    invoke-static {v0, v1, v2}, LX/eYb;->A02(DZ)Z

    move-result v16

    iget-boolean v2, v8, LX/dPn;->A0v:Z

    iget-wide v0, v8, LX/dPn;->A00:D

    invoke-static {v0, v1, v2}, LX/eYb;->A02(DZ)Z

    move-result v3

    iget-wide v0, v8, LX/dPn;->A08:D

    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v0

    double-to-float v2, v0

    iget-wide v0, v8, LX/dPn;->A06:D

    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v0

    double-to-float v12, v0

    new-instance v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v23

    iput v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0J:I

    move/from16 v0, v22

    iput v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0I:I

    iput v2, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A08:F

    iput v12, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A06:F

    sget-object v0, Lcom/facebook/media/transcoding/UITImageOrientation;->A08:Lcom/facebook/media/transcoding/UITImageOrientation;

    iput-object v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0L:Lcom/facebook/media/transcoding/UITImageOrientation;

    sget-object v0, Lcom/facebook/media/transcoding/UITScanConfigType;->A02:Lcom/facebook/media/transcoding/UITScanConfigType;

    iput-object v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0M:Lcom/facebook/media/transcoding/UITScanConfigType;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-boolean v11, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0T:Z

    iget-boolean v0, v5, LX/dOY;->A04:Z

    iput-boolean v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0Y:Z

    iget-wide v0, v8, LX/dPn;->A07:D

    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A07:F

    iget-boolean v0, v5, LX/dOY;->A03:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v8, LX/dPn;->A1M:Z

    :goto_7
    iput-boolean v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0X:Z

    move/from16 v0, v16

    iput-boolean v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0W:Z

    iput-boolean v3, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0S:Z

    iget-boolean v0, v8, LX/dPn;->A0p:Z

    iput-boolean v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0P:Z

    iget-boolean v0, v8, LX/dPn;->A0y:Z

    iput-boolean v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0Q:Z

    iget-wide v0, v8, LX/dPn;->A05:D

    iput-wide v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A03:D

    iget-wide v0, v8, LX/dPn;->A02:D

    iput-wide v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A01:D

    iget-wide v0, v8, LX/dPn;->A03:D

    iput-wide v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A02:D

    iget-object v0, v8, LX/dPn;->A0N:Ljava/lang/String;

    iput-object v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0O:Ljava/lang/String;

    iget-object v0, v8, LX/dPn;->A0M:Ljava/lang/String;

    iput-object v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0N:Ljava/lang/String;

    iget v0, v8, LX/dPn;->A0A:I

    iput v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0D:I

    iget-object v11, v6, LX/eYb;->A02:LX/e4P;

    const-wide/16 v0, 0x0

    if-eqz v11, :cond_e

    iget-object v2, v11, LX/e4P;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J80;

    invoke-virtual {v11}, LX/e4P;->A00()I

    move-result v2

    invoke-virtual {v3, v2}, LX/J80;->A01(I)D

    move-result-wide v2

    :goto_8
    iput-wide v2, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A00:D

    goto :goto_9

    :cond_e
    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_f
    iget-boolean v0, v8, LX/dPn;->A14:Z

    goto :goto_7

    :goto_9
    if-eqz v11, :cond_10

    goto :goto_a

    :cond_10
    const-wide/16 v2, 0x0

    goto :goto_b

    :goto_a
    iget-object v2, v11, LX/e4P;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J80;

    invoke-virtual {v11}, LX/e4P;->A00()I

    move-result v2

    invoke-virtual {v3, v2}, LX/J80;->A02(I)D

    move-result-wide v2

    :goto_b
    iput-wide v2, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A05:D

    if-eqz v11, :cond_11

    goto :goto_c

    :cond_11
    const/4 v2, 0x0

    goto :goto_d

    :goto_c
    invoke-virtual {v11}, LX/e4P;->A00()I

    move-result v2

    :goto_d
    iput v2, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0C:I

    if-eqz v11, :cond_12

    goto :goto_e

    :cond_12
    const/4 v2, 0x0

    goto :goto_f

    :goto_e
    sget-object v3, LX/e4P;->A04:Ljava/util/Map;

    iget-object v2, v11, LX/e4P;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kh;

    invoke-interface {v2}, LX/4Kh;->BWC()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_f
    iput v2, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0B:I

    const/4 v2, 0x0

    if-eqz v11, :cond_13

    goto :goto_10

    :cond_13
    const/4 v3, 0x0

    goto :goto_11

    :goto_10
    iget-object v3, v11, LX/e4P;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/67E;

    invoke-virtual {v3}, LX/67E;->A00()LX/67c;

    move-result-object v3

    iget v3, v3, LX/67c;->A06:I

    int-to-float v3, v3

    :goto_11
    iput v3, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0A:F

    if-eqz v11, :cond_14

    iget-object v2, v11, LX/e4P;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/67E;

    invoke-virtual {v2}, LX/67E;->A00()LX/67c;

    move-result-object v2

    iget v2, v2, LX/67c;->A07:I

    int-to-float v2, v2

    :cond_14
    iput v2, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A09:F

    if-eqz v11, :cond_15

    iget-object v2, v11, LX/e4P;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/67E;

    invoke-virtual {v2}, LX/67E;->A00()LX/67c;

    move-result-object v2

    iget-wide v2, v2, LX/67c;->A02:D

    iget-wide v11, v11, LX/e4P;->A00:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v11, v12}, LX/1IJ;->A00(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    :cond_15
    iput-wide v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A04:D

    iget-boolean v0, v8, LX/dPn;->A17:Z

    iput-boolean v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0U:Z

    iget-boolean v0, v8, LX/dPn;->A1J:Z

    iput-boolean v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0a:Z

    iget v0, v8, LX/dPn;->A0E:I

    iput v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0H:I

    iget v0, v8, LX/dPn;->A0D:I

    iput v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0E:I

    iget-boolean v0, v8, LX/dPn;->A1A:Z

    iput-boolean v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0V:Z

    iget-boolean v0, v8, LX/dPn;->A1H:Z

    iput-boolean v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0Z:Z

    iput v15, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0G:I

    iget v0, v5, LX/dOY;->A00:I

    iput v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0F:I

    if-eqz v19, :cond_16

    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v8, LX/dPn;->A0k:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    iput-boolean v0, v7, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0b:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    move-object/from16 v0, v19

    invoke-static {v10, v7, v0}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeBitmap(Landroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[B)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v12

    if-nez v12, :cond_18
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-string/jumbo v1, "transcode_bitmap_null_result"

    const/4 v0, 0x0

    invoke-direct {v6, v5, v0, v4, v1}, LX/eYb;->A00(LX/dOY;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)LX/dr8;

    move-result-object v12

    goto/16 :goto_13

    :cond_18
    invoke-virtual {v12}, Lcom/facebook/media/transcoding/TranscodedImage;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v12}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorCode()I

    move-result v3

    invoke-virtual {v12}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorDomain()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    const-string/jumbo v2, "unknown"

    :cond_19
    const-string v1, "_"

    move-object/from16 v0, v21

    invoke-static {v3, v0, v1, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v6, v5, v0, v4, v1}, LX/eYb;->A00(LX/dOY;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)LX/dr8;

    move-result-object v12

    goto/16 :goto_13

    :cond_1a
    invoke-virtual {v12}, Lcom/facebook/media/transcoding/TranscodedImage;->getData()[B

    move-result-object v1

    if-nez v1, :cond_1b

    const-string/jumbo v1, "transcode_bitmap_null_data"

    const/4 v0, 0x0

    invoke-direct {v6, v5, v0, v4, v1}, LX/eYb;->A00(LX/dOY;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)LX/dr8;

    move-result-object v12

    goto :goto_13

    :cond_1b
    array-length v0, v1

    if-nez v0, :cond_1c

    const-string/jumbo v1, "transcode_bitmap_empty_data"

    const/4 v0, 0x0

    invoke-direct {v6, v5, v0, v4, v1}, LX/eYb;->A00(LX/dOY;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)LX/dr8;

    move-result-object v12

    goto :goto_13

    :cond_1c
    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v12}, Lcom/facebook/media/transcoding/TranscodedImage;->getOriginalWidth()I

    invoke-virtual {v12}, Lcom/facebook/media/transcoding/TranscodedImage;->getOriginalHeight()I

    invoke-virtual {v12}, Lcom/facebook/media/transcoding/TranscodedImage;->getWidth()I

    invoke-virtual {v12}, Lcom/facebook/media/transcoding/TranscodedImage;->getHeight()I

    invoke-virtual {v12}, Lcom/facebook/media/transcoding/TranscodedImage;->getOriginalWidth()I

    move-result v15

    invoke-virtual {v12}, Lcom/facebook/media/transcoding/TranscodedImage;->getOriginalHeight()I

    move-result v11

    invoke-virtual {v12}, Lcom/facebook/media/transcoding/TranscodedImage;->getWidth()I

    move-result v8

    invoke-virtual {v12}, Lcom/facebook/media/transcoding/TranscodedImage;->getHeight()I

    move-result v7

    invoke-virtual {v12}, Lcom/facebook/media/transcoding/TranscodedImage;->getSizeInBytes()J

    move-result-wide v1

    invoke-virtual {v12}, Lcom/facebook/media/transcoding/TranscodedImage;->getCompressionQuality()F

    move-result v3

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v3, v0}, LX/Sfu;->A07(FF)I

    move-result v6

    const/16 v3, 0x64

    move/from16 v0, v20

    if-ge v6, v0, :cond_1d

    const/4 v6, 0x0

    goto :goto_12

    :cond_1d
    if-le v6, v3, :cond_1e

    const/16 v6, 0x64

    :cond_1e
    :goto_12
    invoke-virtual {v12}, Lcom/facebook/media/transcoding/TranscodedImage;->getPsnrY()D

    move-result-wide v3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v12, LX/dr8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/dr8;->A0A:Ljava/lang/Integer;

    iput v15, v12, LX/dr8;->A03:I

    iput v11, v12, LX/dr8;->A01:I

    move/from16 v0, v18

    iput v0, v12, LX/dr8;->A02:I

    iput-wide v13, v12, LX/dr8;->A07:J

    iput v8, v12, LX/dr8;->A06:I

    iput v7, v12, LX/dr8;->A04:I

    iput-wide v1, v12, LX/dr8;->A08:J

    iput v6, v12, LX/dr8;->A05:I

    iput-object v5, v12, LX/dr8;->A09:Ljava/lang/Exception;

    iput-wide v3, v12, LX/dr8;->A00:D

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_0
    move-exception v1

    :try_start_b
    const-string/jumbo v0, "transcode_bitmap_threw"

    invoke-direct {v6, v5, v1, v4, v0}, LX/eYb;->A00(LX/dOY;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)LX/dr8;

    move-result-object v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_13
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    if-eq v10, v9, :cond_1f

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1f
    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    if-eq v10, v9, :cond_20

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_20
    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catch_1
    :try_start_c
    move-exception v10

    iget v1, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v9, v6, LX/eYb;->A00:LX/3ky;

    if-eqz v9, :cond_21

    new-instance v8, LX/by7;

    move-object v11, v7

    move v12, v1

    move v13, v0

    move/from16 v14, v23

    move/from16 v15, v22

    invoke-direct/range {v8 .. v15}, LX/by7;-><init>(LX/3ky;Ljava/lang/IllegalArgumentException;Ljava/lang/String;IIII)V

    invoke-static {v9, v8}, LX/3ky;->A00(LX/3ky;Lkotlin/jvm/functions/Function0;)V

    :cond_21
    throw v10
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v3

    const-string v0, "bitmap_decode_failed"

    goto :goto_14

    :catch_3
    move-exception v3

    iget-object v2, v6, LX/eYb;->A00:LX/3ky;

    if-eqz v2, :cond_22

    const/4 v1, 0x5

    new-instance v0, LX/fF0;

    invoke-direct {v0, v3, v2, v7, v1}, LX/fF0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/3ky;->A00(LX/3ky;Lkotlin/jvm/functions/Function0;)V

    :cond_22
    const-string v0, "exif_rotation_read_failed"

    goto :goto_14

    :catch_4
    move-exception v3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    const-string v0, "bitmap_transform_failed"

    :goto_14
    invoke-direct {v6, v5, v3, v4, v0}, LX/eYb;->A00(LX/dOY;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)LX/dr8;

    move-result-object v12

    return-object v12

    :catch_5
    move-exception v1

    const-string/jumbo v0, "read_bytes_failed"

    invoke-direct {v6, v5, v1, v4, v0}, LX/eYb;->A00(LX/dOY;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)LX/dr8;

    move-result-object v0

    return-object v0
.end method
