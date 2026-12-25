.class public final LX/hz5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOa;
.implements Lcom/facebook/smartcapture/docauth/DocAuthManagerDelegate;


# static fields
.field public static final A0f:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Landroid/graphics/RectF;

.field public A06:LX/gXy;

.field public A07:LX/gXy;

.field public A08:Lcom/facebook/smartcapture/docauth/CaptureState;

.field public A09:Lcom/facebook/smartcapture/docauth/DocAuthManager;

.field public A0A:Lcom/facebook/smartcapture/docauth/DocumentType;

.field public A0B:Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;

.field public A0C:LX/e0y;

.field public A0D:LX/hd0;

.field public A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

.field public A0F:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

.field public A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

.field public A0H:LX/h8X;

.field public A0I:LX/hFc;

.field public A0J:LX/fgf;

.field public A0K:LX/hAr;

.field public A0L:LX/h4S;

.field public A0M:LX/h4T;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/ref/WeakReference;

.field public A0P:Ljava/lang/ref/WeakReference;

.field public A0Q:Ljava/util/Map;

.field public A0R:LX/3F1;

.field public A0S:LX/3F1;

.field public A0T:LX/DxS;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Lcom/facebook/smartcapture/docauth/DocumentType;

.field public A0Y:Z

.field public volatile A0Z:J

.field public volatile A0a:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

.field public volatile A0b:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

.field public volatile A0c:LX/gkj;

.field public volatile A0d:Z

.field public volatile A0e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string/jumbo v4, "take_index"

    const-string v5, "exception_chain"

    const-string/jumbo v0, "outcome"

    const-string v1, "failure_phase"

    const-string v2, "fallback_reason"

    const-string v3, "has_photo"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/hz5;->A0f:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;LX/hz5;LX/ili;[BI)Landroid/graphics/Bitmap;
    .locals 15

    move-object/from16 v3, p3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v11

    check-cast v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v13

    iget v14, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    move-object/from16 v2, p2

    iget-object v0, v2, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/hz5;->A0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v4, :cond_4

    const v0, 0x7f040b26

    invoke-static {v4, v0}, LX/XXS;->A00(Landroid/content/Context;I)F

    move-result v4

    :goto_0
    invoke-static {v3}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v4, v0

    float-to-int v0, v4

    add-int/lit8 p1, v0, 0x10

    :goto_1
    const/4 v6, 0x0

    invoke-static {p0, v14}, LX/8Or;->A1R(II)Z

    move-result p3

    invoke-static {v3}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v8

    iget-object v7, v2, LX/hz5;->A0X:Lcom/facebook/smartcapture/docauth/DocumentType;

    if-nez v7, :cond_0

    iget-object v7, v2, LX/hz5;->A0A:Lcom/facebook/smartcapture/docauth/DocumentType;

    :cond_0
    invoke-static {v3}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v4

    iget-object v0, v2, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x42280000    # 42.0f

    mul-float/2addr v4, v0

    float-to-int v0, v4

    neg-int v0, v0

    :goto_2
    const v9, 0x3e4ccccd    # 0.2f

    move/from16 p2, v0

    invoke-static/range {v7 .. v18}, LX/hz5;->A01(Lcom/facebook/smartcapture/docauth/DocumentType;FFIIIIIIIIZ)Landroid/graphics/Rect;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v8

    iget-object v0, v2, LX/hz5;->A0X:Lcom/facebook/smartcapture/docauth/DocumentType;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/hz5;->A0A:Lcom/facebook/smartcapture/docauth/DocumentType;

    :cond_1
    invoke-static {v3}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v3

    iget-object v7, v2, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v7, v7, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v7, :cond_2

    const/high16 v7, 0x42280000    # 42.0f

    mul-float/2addr v3, v7

    float-to-int v3, v3

    neg-int v3, v3

    :goto_3
    const/4 v9, 0x0

    move-object v7, v0

    move/from16 p2, v3

    invoke-static/range {v7 .. v18}, LX/hz5;->A01(Lcom/facebook/smartcapture/docauth/DocumentType;FFIIIIIIIIZ)Landroid/graphics/Rect;

    move-result-object v7

    goto :goto_4

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    const/16 p1, 0x10

    goto :goto_1

    :cond_6
    move-object v7, v4

    :goto_4
    :try_start_0
    move-object/from16 v9, p4

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-direct {v8, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v10, LX/e9v;

    invoke-direct {v10, v8}, LX/e9v;-><init>(Ljava/io/InputStream;)V

    const-string v3, "Orientation"

    const/4 v0, 0x1

    invoke-virtual {v10, v3, v0}, LX/e9v;->A0c(Ljava/lang/String;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    goto :goto_5

    :pswitch_0
    const/16 v3, 0x5a

    goto :goto_5

    :pswitch_1
    const/16 v3, 0x10e

    goto :goto_5

    :pswitch_2
    const/16 v3, 0xb4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v3

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v8, v3}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v3, 0x0

    :goto_6
    const/16 v0, 0x5a

    if-gtz v3, :cond_a

    move/from16 v3, p5

    rsub-int v3, v3, 0x1c2

    rem-int/lit16 v8, v3, 0x168

    if-eqz p3, :cond_9

    if-eq v8, v0, :cond_7

    const/16 v3, 0x10e

    if-ne v8, v3, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    :goto_7
    if-eqz v1, :cond_d

    if-eqz v7, :cond_d

    invoke-virtual {v5, v6, v6, v14, p0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v1

    if-nez v1, :cond_b

    return-object v4

    :cond_9
    if-eqz v8, :cond_a

    const/16 v3, 0xb4

    if-ne v8, v3, :cond_8

    :cond_a
    const/16 v8, 0x5a

    goto :goto_7

    :cond_b
    invoke-virtual {v7, v5}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_c

    return-object v4

    :cond_c
    iget v3, v7, Landroid/graphics/Rect;->left:I

    iget v1, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v1

    int-to-float v12, v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v12, v1

    iget v3, v7, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v1

    int-to-float v11, v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v11, v1

    iget v3, v7, Landroid/graphics/Rect;->right:I

    iget v1, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v1

    int-to-float v3, v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    iget v1, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v1

    int-to-float v1, v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v1, v7

    const/high16 v10, 0x3f800000    # 1.0f

    if-eq v8, v0, :cond_10

    const/16 v0, 0xb4

    if-eq v8, v0, :cond_f

    const/16 v0, 0x10e

    if-eq v8, v0, :cond_e

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v12, v11, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_8
    iput-object v7, v2, LX/hz5;->A05:Landroid/graphics/RectF;

    :cond_d
    array-length v0, v9

    const/4 v7, 0x1

    invoke-static {v9, v6, v0, v7}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v4}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez v8, :cond_11

    return-object v10

    :cond_e
    sub-float v0, v10, v3

    sub-float/2addr v10, v12

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v11, v0, v1, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_8

    :cond_f
    sub-float v3, v10, v3

    sub-float v1, v10, v1

    sub-float v0, v10, v12

    sub-float/2addr v10, v11

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v3, v1, v0, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_8

    :cond_10
    sub-float v0, v10, v1

    sub-float/2addr v10, v11

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v0, v12, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_8

    :cond_11
    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v5

    int-to-float v0, v8

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v8

    invoke-virtual {v2}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v8, v0

    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    sub-long/2addr v3, v8

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    invoke-static {v10}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move v11, v6

    move v12, v6

    move-object p0, v5

    move/from16 p1, v7

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_12
    const-string v0, "Source bitmap null or not enough memory to allocate rotated bitmap"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/smartcapture/docauth/DocumentType;FFIIIIIIIIZ)Landroid/graphics/Rect;
    .locals 9

    move/from16 v2, p8

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move/from16 v0, p9

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v4, v0

    mul-int/lit8 v0, v4, 0x2

    sub-int v0, p5, v0

    int-to-float v3, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Lcom/facebook/smartcapture/docauth/DocumentType;->getWidthToHeightRatio()F

    move-result v0

    div-float/2addr v1, v0

    mul-float/2addr v3, v1

    int-to-float v1, p6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    div-float/2addr v3, v0

    sub-float/2addr v1, v3

    float-to-int v3, v1

    sub-int v1, p5, v4

    sub-int v0, p6, v3

    invoke-static {v4, v3, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v5

    move/from16 v0, p7

    invoke-static {v5, p3, p4, v0, v2}, LX/e5j;->A02(Landroid/graphics/Rect;IIII)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v8

    invoke-static {v8, p5, p6, v3, v0}, LX/e5j;->A02(Landroid/graphics/Rect;IIII)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    int-to-float v0, p5

    div-float/2addr v6, v0

    move/from16 v0, p10

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v7, v0

    iget v0, v5, Landroid/graphics/Rect;->left:I

    iget p1, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, p1

    int-to-float v3, v0

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float p0, v0

    mul-float/2addr p0, v6

    add-float/2addr v3, p0

    float-to-int v4, v3

    iget v0, v5, Landroid/graphics/Rect;->top:I

    iget v8, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v8

    int-to-float v3, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    mul-float/2addr v1, v6

    add-float/2addr v3, v1

    float-to-int v6, v3

    add-int/2addr v6, v7

    iget v0, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, p1

    int-to-float v0, v0

    sub-float/2addr v0, p0

    float-to-int v3, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v8

    int-to-float v0, v0

    sub-float/2addr v0, v1

    float-to-int v5, v0

    add-int/2addr v5, v7

    if-eqz p11, :cond_0

    sub-int v0, v3, v4

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v1, v0

    sub-int v0, v5, v6

    int-to-float v0, v0

    mul-float/2addr p2, v0

    float-to-int v0, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v4, v1

    const/4 v0, 0x0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v6, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v3, v1

    add-int/2addr v5, v1

    :goto_0
    invoke-static {v4, v0, v3, v5}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    sub-int v3, p8, v3

    sub-int v2, p8, v4

    sub-int v0, v5, v6

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v1, v0

    sub-int v0, v2, v3

    int-to-float v0, v0

    mul-float/2addr p2, v0

    float-to-int v0, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v6, v1

    const/4 v0, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v3, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v3, v5, v1

    add-int v5, v2, v1

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;
    .locals 4

    const-string v3, "Error in encrypting results"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const-string v0, "RSA/ECB/PKCS1Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-static {p1}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v3, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    return-object v2
.end method

.method public static final A03(Ljava/lang/Throwable;)Ljava/util/Map;
    .locals 3

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object p0

    const-string v2, " <- "

    const/16 v1, 0x2b

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    invoke-static {v2, v0, p0}, LX/1qr;->A09(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/Yez;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_chain"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/gkh;LX/hz5;Ljava/lang/String;)V
    .locals 7

    new-instance v5, LX/e9v;

    invoke-direct {v5, p2}, LX/e9v;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/gkh;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Orientation"

    invoke-virtual {v5, v0, v1}, LX/e9v;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p0, "UserComment"

    iget-object v0, p1, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0N:Ljava/lang/String;

    const-string v0, "591.1.0.72.94"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-byte v0, v4, v2

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, LX/Yoh;->A1a(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v2

    iget-object v1, p1, LX/hz5;->A0F:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v0, "Error in getting MessageDigest for submission hash"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_1
    invoke-virtual {v5, p0, v0}, LX/e9v;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/e9v;->A0e()V

    return-void
.end method

.method public static final A05(LX/gkh;LX/hz5;Ljava/lang/String;ZZZ)V
    .locals 3

    const-string v0, "fallback_reason"

    invoke-static {v0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_photo"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fallback_photo_only"

    invoke-static {p1, v0, v1, p5}, LX/hz5;->A0C(LX/hz5;Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, p1, LX/hz5;->A0D:LX/hd0;

    const/4 p2, 0x0

    if-eqz v0, :cond_1

    iput-object p2, v0, LX/hd0;->A06:LX/hAr;

    :cond_1
    iput-object p2, p1, LX/hz5;->A0D:LX/hd0;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/hz5;->A0W:Z

    invoke-static {p1}, LX/fap;->A0d(LX/hz5;)LX/ili;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez p0, :cond_3

    check-cast v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v0, LX/iGO;

    invoke-direct {v0, v1, p3}, LX/iGO;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Z)V

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->Fvi(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, LX/hz5;->A0H()V

    :cond_2
    return-void

    :cond_3
    if-eqz p4, :cond_5

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_MANUAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    :goto_0
    iput-object v0, p1, LX/hz5;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eqz p4, :cond_4

    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->CAMERA_MANUAL:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    :goto_1
    invoke-static {v0, p1}, LX/hz5;->A0A(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;LX/hz5;)V

    const/16 v0, 0x1b

    new-instance p4, LX/Mq0;

    invoke-direct {p4, v0, p1, p3}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    iput-object p2, p1, LX/hz5;->A0b:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    sget-object v1, LX/Mnz;->A00:LX/Mnz;

    iget-object v0, p1, LX/hz5;->A0R:LX/3F1;

    new-instance v2, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;

    move-object p3, p2

    invoke-direct/range {v2 .. v7}, Lcom/facebook/smartcapture/presenter/CapturePresenter$processFlashLightPhoto$1;-><init>(LX/gkh;LX/hz5;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_4
    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->SC_V2_AUTO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0
.end method

.method public static final A06(LX/gWT;LX/gWT;LX/hz5;Z)V
    .locals 8

    iget-object v0, p2, LX/hz5;->A0P:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ili;

    if-eqz v2, :cond_1

    iget-object v0, p2, LX/hz5;->A0D:LX/hd0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/hd0;->A05:LX/giw;

    iget-wide v0, v0, LX/giw;->A00:J

    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v6

    :goto_0
    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    const/4 v1, 0x0

    iget-object v3, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    move-object v4, p0

    move-object v5, p1

    if-eqz v3, :cond_0

    move p0, p3

    invoke-virtual/range {v3 .. v8}, LX/gEZ;->A0L(LX/gWT;LX/gWT;DZ)V

    :cond_0
    sget-object v0, LX/gWT;->A02:LX/gWT;

    if-ne v4, v0, :cond_2

    iget-object v1, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/ip5;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/ip5;->GHh(I)V

    :cond_1
    return-void

    :cond_2
    if-ne p1, v0, :cond_1

    iget-object v0, v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/ip5;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/ip5;->GHh(I)V

    return-void

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method private final A07(Lcom/facebook/smartcapture/docauth/DocAuthResult;)V
    .locals 16

    move-object/from16 v2, p1

    iget-object v1, v2, Lcom/facebook/smartcapture/docauth/DocAuthResult;->creditCardScannerResult:Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;

    if-eqz v1, :cond_0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/hz5;->A0F:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    iget-object v3, v3, LX/hz5;->A0N:Ljava/lang/String;

    iget-boolean v4, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->isFound:Z

    iget-object v5, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->number:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->expiryDate:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->name:Ljava/lang/String;

    iget-object v8, v2, Lcom/facebook/smartcapture/docauth/DocAuthResult;->detectedCorners:[Landroid/graphics/Point;

    iget-wide v10, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->processingTime:J

    iget-object v12, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->ocrResult:Ljava/lang/String;

    iget-object v13, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->digitOcrResult:Ljava/lang/String;

    iget-object v14, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->textOcrResult:Ljava/lang/String;

    iget-object v15, v1, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->mergedOcrResult:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v2, Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;

    invoke-direct/range {v2 .. v15}, Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Point;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFederatedAnalyticsCardData(Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/hz5;Z)V
    .locals 12

    invoke-static {p1}, LX/fap;->A0d(LX/hz5;)LX/ili;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/hz5;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    iget-object v0, p1, LX/hz5;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/CaptureState;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/fap;->A1M(Lcom/facebook/smartcapture/logging/InMemoryLogger;Ljava/lang/String;)V

    iget-object v0, p1, LX/hz5;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    move-object v5, v3

    check-cast v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, p2}, LX/gEZ;->A0I(ZZ)V

    iget-object v0, p1, LX/hz5;->A09:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0, v4}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    const/4 v1, 0x4

    iget-object v0, v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/ip5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/ip5;->GHh(I)V

    invoke-interface {v3, v2}, LX/ili;->GJz(Z)V

    iget-object v1, v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, LX/gES;

    iget-object v0, v1, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, LX/gEZ;->A00()LX/iiU;

    move-result-object v0

    invoke-interface {v0}, LX/iiU;->DQN()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/gES;->A03:Landroid/widget/ImageButton;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, v1, LX/gES;->A0B:LX/gix;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/gix;->A00:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p1, LX/hz5;->A0C:LX/e0y;

    invoke-virtual {v0}, LX/e0y;->A02()V

    goto/16 :goto_3

    :pswitch_1
    const/4 v5, 0x4

    move-object v1, v3

    check-cast v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/ip5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/ip5;->GHh(I)V

    invoke-interface {v3, v4}, LX/ili;->GJz(Z)V

    iget-object v5, v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v5, LX/gES;

    iget-object v0, v5, LX/gES;->A08:Lcom/facebook/smartcapture/components/ContourView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/gES;->A03:Landroid/widget/ImageButton;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/gES;->A05:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/gES;->A0B:LX/gix;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/gix;->A00:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :pswitch_2
    move-object v5, v3

    check-cast v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/ip5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/ip5;->GHh(I)V

    invoke-interface {v3, v4}, LX/ili;->GJz(Z)V

    iget-boolean v0, p1, LX/hz5;->A0V:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2}, LX/gEZ;->A0I(ZZ)V

    iput-boolean v4, p1, LX/hz5;->A0U:Z

    iget-object v0, p1, LX/hz5;->A09:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0, v4}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    goto :goto_0

    :pswitch_3
    move-object v5, v3

    check-cast v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/ip5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/ip5;->GHh(I)V

    invoke-interface {v3, v4}, LX/ili;->GJz(Z)V

    iget-boolean v0, p1, LX/hz5;->A0V:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p2}, LX/gEZ;->A0I(ZZ)V

    iput-boolean v4, p1, LX/hz5;->A0U:Z

    iget-object v1, p1, LX/hz5;->A09:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    iget-boolean v0, p1, LX/hz5;->A0V:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p1, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v0, :cond_4

    iput-boolean v4, p1, LX/hz5;->A0U:Z

    :cond_3
    :goto_0
    iget-object v0, p1, LX/hz5;->A0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    :pswitch_5
    iget-boolean v0, p1, LX/hz5;->A0U:Z

    if-nez v0, :cond_3

    iput-boolean v2, p1, LX/hz5;->A0U:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LX/hz5;->A04:J

    goto :goto_0

    :pswitch_6
    iget-object v0, p1, LX/hz5;->A09:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0, v4}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    if-eqz p0, :cond_16

    iget-object v6, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->creditCardScannerResult:Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;

    if-eqz v6, :cond_16

    move-object v5, v3

    check-cast v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v1, v5, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A02:LX/imy;

    instance-of v0, v1, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;

    if-eqz v0, :cond_5

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.smartcapture.experimentation.CardScannerExperimentConfig"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;

    iget-boolean v0, v1, Lcom/facebook/smartcapture/flow/FbCardScannerExperimentConfig;->A03:Z

    const/4 v11, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v11, 0x0

    iget-object v7, v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v7, LX/gES;

    iget-object v1, v7, LX/gES;->A07:Landroid/widget/TextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/iGI;

    invoke-direct {v0, v6, v7}, LX/iGI;-><init>(Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;LX/gES;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    invoke-virtual {v5}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0P:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v9

    const-string v8, "Error in generating RSA public key"

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v1, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    :try_start_0
    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v7

    goto :goto_1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v9, v8, v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_1
    iget-object v1, v6, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->number:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/hz5;->A02(Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v6, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->name:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/hz5;->A02(Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v6, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->expiryDate:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/hz5;->A02(Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v6, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->issueDate:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/hz5;->A02(Lcom/facebook/smartcapture/logging/IdCaptureLogger;Ljava/lang/String;Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v1

    if-nez v10, :cond_11

    invoke-static {v5}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v0, 0x30

    const/16 v1, 0x20

    const v0, 0x10302d2

    if-ne v7, v1, :cond_8

    const v0, 0x10302d1

    :cond_8
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v5, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f1452bf

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v7

    const v1, 0x7f1452c0

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v7

    const/4 v1, 0x2

    new-instance v0, LX/heP;

    invoke-direct {v0, v5, v1}, LX/heP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :goto_2
    invoke-direct {p1, p0}, LX/hz5;->A07(Lcom/facebook/smartcapture/docauth/DocAuthResult;)V

    iget-object v1, p1, LX/hz5;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string/jumbo v0, "parsed_credit_card_fields"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v5

    iget-object v0, v6, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->number:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    const-string v0, "credit_card_number"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Z)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    iget-object v0, v6, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->name:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    const-string v0, "credit_card_name"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Z)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    iget-object v0, v6, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->expiryDate:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    const-string v0, "credit_card_expiry_date"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Z)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    iget-object v0, v6, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->issueDate:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    const-string v0, "credit_card_issue_date"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Z)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-virtual {v5}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    goto/16 :goto_3

    :cond_11
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    const-string v0, "credit_card_number"

    invoke-virtual {v7, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "credit_card_name"

    invoke-virtual {v7, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "credit_card_expiry_date"

    invoke-virtual {v7, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "credit_card_issue_date"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v0, :cond_12

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v0, LX/hz5;->A0N:Ljava/lang/String;

    const-string v0, "card_scanner_session_id"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v5, v0, v7}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2d(ILandroid/content/Intent;)V

    if-eqz v11, :cond_13

    const-string/jumbo v0, "vibrator"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x24

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/os/Vibrator;

    const-wide/16 v0, 0x50

    invoke-virtual {v7, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    invoke-virtual {v5}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowEnd()V

    goto/16 :goto_2

    :cond_13
    new-instance v7, LX/iDQ;

    invoke-direct {v7, v5}, LX/iDQ;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    const-wide/16 v0, 0x5dc

    invoke-static {v5}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v7, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :pswitch_7
    if-eqz p0, :cond_16

    iget-object v0, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->creditCardScannerResult:Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;

    if-eqz v0, :cond_16

    invoke-direct {p1, p0}, LX/hz5;->A07(Lcom/facebook/smartcapture/docauth/DocAuthResult;)V

    goto :goto_3

    :pswitch_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LX/hz5;->A0Z:J

    move-object v5, v3

    check-cast v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v1, v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/ip5;

    if-eqz v1, :cond_15

    iget-object v0, v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v0, :cond_14

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v1, v0}, LX/ip5;->Gha(LX/fOa;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v5, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, p2}, LX/gEZ;->A0I(ZZ)V

    iput-boolean v4, p1, LX/hz5;->A0U:Z

    iget-object v0, p1, LX/hz5;->A09:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0, v4}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    goto :goto_3

    :cond_15
    invoke-virtual {p1}, LX/hz5;->A0H()V

    return-void

    :pswitch_9
    iput-boolean v4, p1, LX/hz5;->A0U:Z

    :cond_16
    :goto_3
    :pswitch_a
    iget-object v1, p1, LX/hz5;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->MANUAL_CAPTURE:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_19

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_TYPE_DETECTION:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_19

    if-eqz p0, :cond_19

    iget-object v1, p0, Lcom/facebook/smartcapture/docauth/DocAuthResult;->documentType:Lcom/facebook/smartcapture/docauth/DocumentType;

    :cond_17
    :goto_4
    new-instance v0, LX/iHd;

    invoke-direct {v0, v1, p1, p2}, LX/iHd;-><init>(Lcom/facebook/smartcapture/docauth/DocumentType;LX/hz5;Z)V

    invoke-interface {v3, v0}, LX/ili;->Fvi(Ljava/lang/Runnable;)V

    iput-object v1, p1, LX/hz5;->A0X:Lcom/facebook/smartcapture/docauth/DocumentType;

    iget-object v5, p1, LX/hz5;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    iget-object v1, p1, LX/hz5;->A06:LX/gXy;

    check-cast v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v5}, LX/gEZ;->A0K(LX/gXy;Lcom/facebook/smartcapture/docauth/CaptureState;)V

    iget-boolean v0, p1, LX/hz5;->A0V:Z

    if-nez v0, :cond_18

    iget-boolean v0, p1, LX/hz5;->A0W:Z

    if-nez v0, :cond_18

    iget-object v1, p1, LX/hz5;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->HOLDING_STEADY:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne v1, v0, :cond_18

    iget-object v0, p1, LX/hz5;->A0H:LX/h8X;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/h8X;->A03:Z

    if-ne v0, v2, :cond_18

    :goto_5
    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A05:LX/gEZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/gEZ;->A02(Z)V

    return-void

    :cond_18
    const/4 v2, 0x0

    goto :goto_5

    :cond_19
    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne v1, v0, :cond_1a

    iget-object v1, p1, LX/hz5;->A0X:Lcom/facebook/smartcapture/docauth/DocumentType;

    if-nez v1, :cond_17

    :cond_1a
    iget-object v1, p1, LX/hz5;->A0A:Lcom/facebook/smartcapture/docauth/DocumentType;

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public static final A09(Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;LX/hz5;Z)V
    .locals 8

    invoke-static {p1}, LX/hz5;->A0F(LX/hz5;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    iget-object v0, p1, LX/hz5;->A0a:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->snapshot()Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;

    move-result-object p0

    :cond_0
    :goto_0
    iget-object v1, p1, LX/hz5;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string/jumbo v0, "ocr_pre_capture"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v3

    sget-object v4, Lcom/facebook/smartcapture/docauth/OcrPresenceLogging;->INSTANCE:Lcom/facebook/smartcapture/docauth/OcrPresenceLogging;

    iget-object v0, p1, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A03()LX/gW8;

    move-result-object v5

    iget-object v6, p1, LX/hz5;->A06:LX/gXy;

    iget p1, p1, LX/hz5;->A03:I

    move v7, p2

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/smartcapture/docauth/OcrPresenceLogging;->fields(LX/gW8;LX/gXy;ZLcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;->Companion:Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot$Companion;

    const-string/jumbo v0, "no_checker"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot$Companion;->unavailable(Ljava/lang/String;)Lcom/facebook/smartcapture/docauth/OcrPresenceGate$Snapshot;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    :cond_3
    return-void
.end method

.method public static final A0A(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;LX/hz5;)V
    .locals 2

    iget-object v0, p1, LX/hz5;->A06:LX/gXy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/hz5;->A0Q:Ljava/util/Map;

    sget-object v0, LX/gXc;->A02:LX/gXc;

    :goto_0
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p1, LX/hz5;->A0Q:Ljava/util/Map;

    sget-object v0, LX/gXc;->A04:LX/gXc;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/hz5;)V
    .locals 3

    iget-object v0, p0, LX/hz5;->A0c:LX/gkj;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/gkj;->A00:Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00:LX/aAe;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00:LX/aAe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/aAe;->A03:Z

    iget v0, v1, LX/aAe;->A00:I

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/facebook/smartcapture/flow/ocr/MlKitOcrDelegate;->A00(LX/aAe;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/hz5;->A0c:LX/gkj;

    return-void
.end method

.method public static final A0C(LX/hz5;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    iget-object v1, p0, LX/hz5;->A0D:LX/hd0;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/hd0;->A02:LX/ip5;

    invoke-interface {v0}, LX/ip5;->Bim()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz p3, :cond_0

    iget-object v0, v1, LX/hd0;->A09:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string/jumbo v0, "outcome"

    invoke-virtual {v5, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/hz5;->A06:LX/gXy;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "capture_stage"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/hz5;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "flash_error_count"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/hz5;->A0F:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v0, "flashlight_take_outcome"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/smartcapture/logging/BaseLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/hz5;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "flash_outcome"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v4

    sget-object v0, LX/hz5;->A0f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    return-void
.end method

.method public static final A0D(LX/hz5;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "Photo save error"

    iget-object v0, p0, LX/hz5;->A0F:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    invoke-virtual {v0, v1, p1}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/fap;->A0d(LX/hz5;)LX/ili;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v0, LX/iDR;

    invoke-direct {v0, v1}, LX/iDR;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/hz5;Z)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v2, v3, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01()LX/gVg;

    move-result-object v1

    sget-object v0, LX/gVg;->A02:LX/gVg;

    if-eq v1, v0, :cond_1

    iget-object v1, v3, LX/hz5;->A06:LX/gXy;

    sget-object v0, LX/gXy;->A03:LX/gXy;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0U:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-nez v0, :cond_1

    sget-object v1, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;->Companion:Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot$Companion;

    const-string/jumbo v0, "no_delegate"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot$Companion;->unavailable(Ljava/lang/String;)Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;

    move-result-object v8

    sget-object v1, Lcom/facebook/smartcapture/docauth/FacePhotoWarning;->INSTANCE:Lcom/facebook/smartcapture/docauth/FacePhotoWarning;

    iget-object v0, v3, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01()LX/gVg;

    move-result-object v5

    invoke-virtual {v1, v5, v8}, Lcom/facebook/smartcapture/docauth/FacePhotoWarning;->shouldWarn(LX/gVg;Lcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;)Z

    move-result v11

    iput-boolean v11, v3, LX/hz5;->A0e:Z

    iget-object v1, v3, LX/hz5;->A0G:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "face_gate"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v2

    sget-object v4, Lcom/facebook/smartcapture/docauth/FacePresenceLogging;->INSTANCE:Lcom/facebook/smartcapture/docauth/FacePresenceLogging;

    iget-object v6, v3, LX/hz5;->A06:LX/gXy;

    const/4 v9, 0x0

    const v13, 0x3e051eb8    # 0.13f

    const-wide/16 v14, 0x3e8

    const-wide/16 v16, 0xfa

    const p0, 0x3dcccccd    # 0.1f

    new-instance v10, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;

    move-object v12, v10

    invoke-direct/range {v12 .. v18}, Lcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;-><init>(FJJF)V

    move/from16 v7, p1

    invoke-virtual/range {v4 .. v11}, Lcom/facebook/smartcapture/docauth/FacePresenceLogging;->fields(LX/gVg;LX/gXy;ZLcom/facebook/smartcapture/docauth/FacePresenceGate$Snapshot;ILcom/facebook/smartcapture/docauth/FacePresenceGate$Tuning;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/hz5;->A0e:Z

    return-void
.end method

.method public static final A0F(LX/hz5;)Z
    .locals 3

    iget-object v2, p0, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A03()LX/gW8;

    move-result-object v1

    sget-object v0, LX/gW8;->A04:LX/gW8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hz5;->A06:LX/gXy;

    sget-object v0, LX/gXy;->A03:LX/gXy;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0U:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0G()V
    .locals 6

    iget-object v4, p0, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v4}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00()LX/gWS;

    move-result-object v2

    invoke-static {p0}, LX/fap;->A0d(LX/hz5;)LX/ili;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v1, p0, LX/hz5;->A06:LX/gXy;

    sget-object v0, LX/gXy;->A03:LX/gXy;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/gWS;->A06:LX/gWS;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/gWS;->A04:LX/gWS;

    if-ne v2, v0, :cond_6

    :cond_0
    sget-object v0, LX/gXy;->A02:LX/gXy;

    iput-object v0, p0, LX/hz5;->A06:LX/gXy;

    const/4 v1, 0x0

    iput-object v1, p0, LX/hz5;->A0b:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    iget-object v0, p0, LX/hz5;->A09:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    iput-object v1, v0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->ocrPresenceGate:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    iget-object v0, p0, LX/hz5;->A0a:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->close()V

    :cond_1
    iput-object v1, p0, LX/hz5;->A0a:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    invoke-static {p0}, LX/hz5;->A0B(LX/hz5;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hz5;->A0e:Z

    iget-object v0, p0, LX/hz5;->A09:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    iput-object v1, v0, Lcom/facebook/smartcapture/docauth/DocAuthManager;->facePresenceGate:Lcom/facebook/smartcapture/docauth/FacePresenceGate;

    iget-boolean v0, v4, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hz5;->A0V:Z

    iget-object v0, p0, LX/hz5;->A09:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-static {v0, v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A04(Lcom/facebook/smartcapture/docauth/DocAuthManager;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    invoke-static {v3}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0L(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    invoke-static {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A07(Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, LX/hz5;->A07:LX/gXy;

    iget-object v0, v0, LX/hz5;->A06:LX/gXy;

    if-eq v1, v0, :cond_4

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_4
    iput-object v2, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A07:Ljava/lang/Integer;

    invoke-static {v3}, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A0M(Lcom/facebook/smartcapture/view/IdCaptureActivity;)V

    :cond_5
    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->FIRST_PHOTO_CONFIRMATION:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    iput-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A06:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A06:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    sget-object v0, Lcom/facebook/smartcapture/logging/IdCaptureStep;->SECOND_PHOTO_CAPTURE:Lcom/facebook/smartcapture/logging/IdCaptureStep;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/smartcapture/logging/IdCaptureLogger;->logStepChange(Lcom/facebook/smartcapture/logging/IdCaptureStep;Lcom/facebook/smartcapture/logging/IdCaptureStep;)V

    return-void

    :cond_6
    check-cast v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A04:LX/hz5;

    if-nez v0, :cond_7

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/hz5;->A0Q:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0M:Ljava/lang/String;

    const-string v0, "front_file_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/gXc;->A04:LX/gXc;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    if-nez v1, :cond_8

    sget-object v1, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->SC_V2_AUTO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    :cond_8
    const-string v0, "front_authenticity_upload_medium"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A00()LX/gWS;

    move-result-object v1

    sget-object v4, LX/gXc;->A02:LX/gXc;

    sget-object v0, LX/gWS;->A06:LX/gWS;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/gWS;->A04:LX/gWS;

    if-ne v1, v0, :cond_a

    :cond_9
    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2a()Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0K:Ljava/lang/String;

    const-string v0, "back_file_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    const-string v0, "back_authenticity_upload_medium"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_a
    iget-object v1, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A09:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "front_video_file_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->DOCUMENT_FRONT_VIDEO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    const-string v0, "front_video_authenticity_upload_medium"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_b
    iget-object v1, v3, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A08:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "back_video_file_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->DOCUMENT_BACK_VIDEO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    const-string v0, "back_video_authenticity_upload_medium"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_c
    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2d(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowEnd()V

    :cond_d
    return-void
.end method

.method public final A0H()V
    .locals 4

    iget-object v0, p0, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A02()LX/gXC;

    move-result-object v1

    sget-object v0, LX/gXC;->A02:LX/gXC;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/hz5;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->INITIAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->DOWNLOADING_DEPS:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->MANUAL_CAPTURE:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_MANUAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->DOWNLOAD_FAILED:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_TYPE_DETECTION:Lcom/facebook/smartcapture/docauth/CaptureState;

    :goto_0
    iput-object v0, p0, LX/hz5;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    :cond_1
    iput-boolean v3, p0, LX/hz5;->A0U:Z

    iget-object v0, p0, LX/hz5;->A0a:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->reset()V

    :cond_2
    iput v3, p0, LX/hz5;->A03:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v3}, LX/hz5;->A08(Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/hz5;Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/hz5;->A0C:LX/e0y;

    invoke-virtual {v0}, LX/e0y;->A03()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->DOWNLOADING_DEPS:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_0

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->MANUAL_CAPTURE:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0
.end method

.method public Eyw()V
    .locals 1

    iget v0, p0, LX/hz5;->A00:I

    iput v0, p0, LX/hz5;->A01:I

    return-void
.end method

.method public F93(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, LX/hz5;->A0D(LX/hz5;Ljava/lang/Throwable;)V

    return-void
.end method

.method public FSZ(LX/gkh;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/hz5;->A0b:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    sget-object v2, LX/Mnz;->A00:LX/Mnz;

    iget-object v1, p0, LX/hz5;->A0R:LX/3F1;

    new-instance v0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;

    invoke-direct {v0, p1, p0, v3}, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;-><init>(LX/gkh;LX/hz5;LX/4I3;)V

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public onDiagnosticInfoAvailable(Lcom/facebook/smartcapture/diagnostic/DiagnosticInfo;)V
    .locals 2

    iget-boolean v0, p0, LX/hz5;->A0d:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/hz5;->A0T:LX/DxS;

    const/16 v0, 0x35

    invoke-static {p1, p0, v1, v0}, LX/fco;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/hz5;->A0P:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onDocAuthResultAvailable(Lcom/facebook/smartcapture/docauth/DocAuthResult;I)V
    .locals 12

    const/4 v3, 0x0

    move-object v7, p1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v8, p0

    iget-boolean v0, p0, LX/hz5;->A0d:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/hz5;->A0T:LX/DxS;

    const/4 v11, 0x6

    new-instance v6, LX/PGI;

    move v10, p2

    invoke-direct/range {v6 .. v11}, LX/PGI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v6, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/hz5;->A0V:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/hz5;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->MANUAL_CAPTURE:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_MANUAL:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CREDIT_CARD_SCANNED:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p1, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isFound:Z

    if-nez v0, :cond_2

    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_TYPE_DETECTION:Lcom/facebook/smartcapture/docauth/CaptureState;

    :goto_0
    iget-object v0, p0, LX/hz5;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-eq v2, v0, :cond_0

    iput-object v2, p0, LX/hz5;->A08:Lcom/facebook/smartcapture/docauth/CaptureState;

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/hz5;->A08(Lcom/facebook/smartcapture/docauth/DocAuthResult;LX/hz5;Z)V

    iget-object v1, p0, LX/hz5;->A0D:LX/hd0;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, p1, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isAligned:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p1, Lcom/facebook/smartcapture/docauth/DocAuthResult;->isBlurry:Z

    if-eqz v0, :cond_3

    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->BLUR_DETECTED:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0

    :cond_3
    iget-boolean v0, p1, Lcom/facebook/smartcapture/docauth/DocAuthResult;->_hasGlare:Z

    if-eqz v0, :cond_4

    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->GLARE_DETECTED:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    invoke-static {p0}, LX/hz5;->A0F(LX/hz5;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/hz5;->A0a:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->isOpen()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p0, LX/hz5;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hz5;->A03:I

    iget-object v0, p0, LX/hz5;->A0a:Lcom/facebook/smartcapture/docauth/OcrPresenceGate;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/smartcapture/docauth/OcrPresenceGate;->getHasEvaluatedFrame()Z

    move-result v0

    if-ne v0, v1, :cond_5

    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->TEXT_NOT_READABLE:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/hz5;->A0D:LX/hd0;

    if-nez v0, :cond_d

    goto :goto_1

    :cond_6
    iget-object v6, p0, LX/hz5;->A0E:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-boolean v0, v6, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0U:Z

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/facebook/smartcapture/docauth/DocAuthResult;->creditCardScannerResult:Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/facebook/smartcapture/docauth/CreditCardScannerResult;->isFound:Z

    if-eqz v0, :cond_7

    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->CREDIT_CARD_SCANNED:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0

    :cond_7
    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->SCANNING_CREDIT_CARD:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, LX/hz5;->A0W:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v6, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v0, :cond_c

    :goto_1
    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_ALIGNED:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, LX/hz5;->A0U:Z

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/hz5;->A04:J

    sub-long/2addr v4, v0

    iget-boolean v0, v6, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v0, :cond_a

    const-wide/16 v1, 0x1f4

    :goto_2
    cmp-long v0, v4, v1

    if-ltz v0, :cond_b

    iget-object v0, p0, LX/hz5;->A0H:LX/h8X;

    if-nez v0, :cond_c

    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto/16 :goto_0

    :cond_a
    const-wide/16 v1, 0x320

    goto :goto_2

    :cond_b
    iget-boolean v0, v6, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0Y:Z

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_c
    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->HOLDING_STEADY:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto/16 :goto_0

    :cond_d
    sget-object v2, Lcom/facebook/smartcapture/docauth/CaptureState;->ID_FOUND:Lcom/facebook/smartcapture/docauth/CaptureState;

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, v1, LX/hd0;->A0I:LX/4OK;

    new-instance v1, LX/hzT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/hzT;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_2
    iget-object v2, v1, LX/hd0;->A0I:LX/4OK;

    sget-object v1, LX/hzf;->A00:LX/hzf;

    goto :goto_3

    :pswitch_3
    iget-object v2, v1, LX/hd0;->A0I:LX/4OK;

    sget-object v1, LX/hzg;->A00:LX/hzg;

    :goto_3
    invoke-interface {v2, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onMRZResultAvailable(Lcom/facebook/smartcapture/docauth/MRZScannerResult;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/hz5;->A0d:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/hz5;->A0T:LX/DxS;

    const/16 v0, 0x36

    invoke-static {p1, p0, v1, v0}, LX/fco;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/hz5;->A0Y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/hz5;->A0V:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/fap;->A0d(LX/hz5;)LX/ili;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hz5;->A0Y:Z

    iget-object v0, p0, LX/hz5;->A09:Lcom/facebook/smartcapture/docauth/DocAuthManager;

    invoke-virtual {v0, v1}, Lcom/facebook/smartcapture/docauth/DocAuthManager;->setImageProcessingRunning(Z)V

    check-cast v3, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v1, p1, Lcom/facebook/smartcapture/docauth/MRZScannerResult;->documentNumber:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "MRZ_DOCUMENT_NUMBER"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    iget-object v1, p1, Lcom/facebook/smartcapture/docauth/MRZScannerResult;->dateOfBirth:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "MRZ_DATE_OF_BIRTH"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    iget-object v1, p1, Lcom/facebook/smartcapture/docauth/MRZScannerResult;->expiryDate:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "MRZ_EXPIRY_DATE"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget-object v1, p1, Lcom/facebook/smartcapture/docauth/MRZScannerResult;->countryCode:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "MRZ_COUNTRY_CODE"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2d(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    invoke-virtual {v3}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->A2b()Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/BaseLogger;->logFlowEnd()V

    return-void
.end method
