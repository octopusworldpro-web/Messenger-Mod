.class public Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ABGRToI420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
    .locals 1

    const-string/jumbo v0, "src"

    invoke-static {p0, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "dstY"

    invoke-static {p2, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "dstU"

    invoke-static {p4, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "dstV"

    invoke-static {p6, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static/range {p0 .. p9}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->nativeABGRToI420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    return-void
.end method

.method public static I420Copy(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)V
    .locals 13

    .line 805306368
    move/from16 v7, p7

    .line 805306369
    .line 805306370
    add-int/lit8 v0, p7, 0x1

    .line 805306371
    .line 805306372
    div-int/lit8 v11, v0, 0x2

    .line 805306373
    .line 805306374
    move/from16 v8, p8

    .line 805306375
    .line 805306376
    add-int/lit8 v0, p8, 0x1

    .line 805306377
    .line 805306378
    div-int/lit8 v12, v0, 0x2

    .line 805306379
    .line 805306380
    move-object v0, p0

    .line 805306381
    move v1, p1

    .line 805306382
    move-object v2, p2

    .line 805306383
    move/from16 v3, p3

    .line 805306384
    .line 805306385
    move-object/from16 v4, p4

    .line 805306386
    .line 805306387
    move/from16 v5, p5

    .line 805306388
    .line 805306389
    move-object/from16 v6, p6

    .line 805306390
    .line 805306391
    move v9, v7

    .line 805306392
    move v10, v8

    .line 805306393
    invoke-static/range {v0 .. v12}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->I420Copy(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIII)V

    .line 805306394
    .line 805306395
    .line 805306396
    return-void
.end method

.method public static I420Copy(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIII)V
    .locals 13

    .line 268435456
    move/from16 v9, p9

    .line 268435457
    .line 268435458
    add-int/lit8 v0, p9, 0x1

    .line 268435459
    .line 268435460
    div-int/lit8 v11, v0, 0x2

    .line 268435461
    .line 268435462
    move/from16 v10, p10

    .line 268435463
    .line 268435464
    add-int/lit8 v0, p10, 0x1

    .line 268435465
    .line 268435466
    div-int/lit8 v12, v0, 0x2

    .line 268435467
    .line 268435468
    move-object v0, p0

    .line 268435469
    move v1, p1

    .line 268435470
    move-object v2, p2

    .line 268435471
    move/from16 v3, p3

    .line 268435472
    .line 268435473
    move-object/from16 v4, p4

    .line 268435474
    .line 268435475
    move/from16 v5, p5

    .line 268435476
    .line 268435477
    move-object/from16 v6, p6

    .line 268435478
    .line 268435479
    move/from16 v7, p7

    .line 268435480
    .line 268435481
    move/from16 v8, p8

    .line 268435482
    .line 268435483
    invoke-static/range {v0 .. v12}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->I420Copy(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIII)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method

.method public static I420Copy(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIII)V
    .locals 15

    move/from16 v13, p7

    add-int/lit8 v0, p7, 0x1

    div-int/lit8 v6, v0, 0x2

    move/from16 v14, p8

    add-int/lit8 v0, p8, 0x1

    div-int/lit8 v0, v0, 0x2

    move/from16 v8, p9

    mul-int v5, p9, p8

    mul-int v4, p9, p10

    move/from16 v10, p11

    mul-int v2, p11, v0

    add-int/2addr v2, v4

    mul-int v1, p11, p12

    add-int/2addr v1, v4

    add-int/lit8 v3, v0, -0x1

    mul-int v3, v3, p11

    add-int/2addr v3, v1

    add-int/2addr v3, v6

    move-object/from16 v6, p6

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v3, :cond_0

    invoke-static {v6, v5, v2, v4}, LX/fas;->A0f(Ljava/nio/ByteBuffer;III)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v6, v3}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v11

    move-object v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move v12, v10

    invoke-static/range {v1 .. v14}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->I420Copy(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    return-void

    :cond_0
    const-string v2, "Expected destination buffer capacity to be at least "

    const-string v1, " was "

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/faq;->A0h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static I420Copy(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
    .locals 1

    .line 536870912
    invoke-static {p0, p2, p4}, LX/fas;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const-string v0, "dstY"

    .line 536870916
    .line 536870917
    invoke-static {p6, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 536870918
    .line 536870919
    .line 536870920
    const-string v0, "dstU"

    .line 536870921
    .line 536870922
    invoke-static {p8, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 536870923
    .line 536870924
    .line 536870925
    const-string v0, "dstV"

    .line 536870926
    .line 536870927
    invoke-static {p10, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 536870928
    .line 536870929
    .line 536870930
    if-lez p12, :cond_0

    .line 536870931
    .line 536870932
    if-lez p13, :cond_0

    .line 536870933
    .line 536870934
    invoke-static/range {p0 .. p13}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->nativeI420Copy(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 536870935
    .line 536870936
    .line 536870937
    return-void

    .line 536870938
    :cond_0
    const-string v0, "I420Copy: width and height should not be negative"

    .line 536870939
    .line 536870940
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 536870941
    .line 536870942
    .line 536870943
    move-result-object v0

    .line 536870944
    throw v0
.end method

.method public static I420Rotate(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    invoke-static {v6, v8, v10}, LX/fas;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "dst"

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move/from16 v2, p9

    rem-int/lit16 v0, v2, 0xb4

    move/from16 p0, p8

    move/from16 v13, p0

    move/from16 v18, p7

    move/from16 v5, v18

    if-nez v0, :cond_0

    move v13, v5

    move/from16 v5, p0

    :cond_0
    add-int/lit8 v0, v5, 0x1

    div-int/lit8 v1, v0, 0x2

    add-int/lit8 v0, v13, 0x1

    div-int/lit8 v15, v0, 0x2

    mul-int/2addr v5, v13

    mul-int/2addr v1, v15

    mul-int/lit8 v3, v1, 0x2

    add-int/2addr v3, v5

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v3, :cond_1

    add-int/2addr v1, v5

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v4, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v4, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v16

    move/from16 v7, p1

    move/from16 v9, p3

    move/from16 v11, p5

    move/from16 v17, v15

    move/from16 p1, v2

    invoke-static/range {v6 .. v20}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->nativeI420Rotate(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIII)V

    return-void

    :cond_1
    const-string v2, "Expected destination buffer capacity to be at least "

    const-string v1, " was "

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/faq;->A0h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static I420Rotate(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIII)V
    .locals 1

    .line 268435456
    invoke-static {p0, p2, p4}, LX/fas;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, "dstY"

    .line 268435460
    .line 268435461
    invoke-static {p6, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 268435462
    .line 268435463
    .line 268435464
    const-string v0, "dstU"

    .line 268435465
    .line 268435466
    invoke-static {p8, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 268435467
    .line 268435468
    .line 268435469
    const-string v0, "dstV"

    .line 268435470
    .line 268435471
    invoke-static {p10, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static/range {p0 .. p14}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->nativeI420Rotate(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIII)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public static I420ToNV12(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)V
    .locals 2

    .line 536870912
    move-object v0, p0

    .line 536870913
    move v1, p1

    .line 536870914
    move-object p0, p2

    .line 536870915
    move p1, p3

    .line 536870916
    move-object p2, p4

    .line 536870917
    move p3, p5

    .line 536870918
    move-object p4, p6

    .line 536870919
    move p5, p7

    .line 536870920
    move p6, p8

    .line 536870921
    invoke-static/range {v0 .. v10}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->I420ToNV12(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIII)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public static I420ToNV12(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIII)V
    .locals 12

    move/from16 v11, p8

    add-int/lit8 v0, p8, 0x1

    div-int/lit8 v3, v0, 0x2

    move/from16 v10, p7

    add-int/lit8 v0, p7, 0x1

    div-int/lit8 v4, v0, 0x2

    move/from16 v7, p9

    mul-int v2, p9, p8

    mul-int v1, p9, p10

    mul-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v1

    move-object/from16 v5, p6

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v3, :cond_0

    invoke-static {v5, v2, v3, v1}, LX/fas;->A0f(Ljava/nio/ByteBuffer;III)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v8

    mul-int/lit8 v9, v4, 0x2

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    invoke-static/range {v0 .. v11}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->I420ToNV12(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    return-void

    :cond_0
    const-string v2, "Expected destination buffer capacity to be at least "

    const-string v1, " was "

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/faq;->A0h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static I420ToNV12(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
    .locals 1

    .line 268435456
    invoke-static {p0, p2, p4}, LX/fas;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, "dstY"

    .line 268435460
    .line 268435461
    invoke-static {p6, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 268435462
    .line 268435463
    .line 268435464
    const-string v0, "dstUV"

    .line 268435465
    .line 268435466
    invoke-static {p8, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 268435467
    .line 268435468
    .line 268435469
    if-lez p10, :cond_0

    .line 268435470
    .line 268435471
    if-lez p11, :cond_0

    .line 268435472
    .line 268435473
    invoke-static/range {p0 .. p11}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->nativeI420ToNV12(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void

    .line 268435477
    :cond_0
    const-string v0, "I420ToNV12: width and height should not be negative"

    .line 268435478
    .line 268435479
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    throw v0
.end method

.method public static checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, " should not be null"

    invoke-static {p1, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p0

    throw p0
.end method

.method public static copyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
    .locals 1

    const-string/jumbo v0, "src"

    invoke-static {p0, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "dst"

    invoke-static {p2, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static/range {p0 .. p5}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/YuvHelper;->jCopyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    return-void
.end method

.method public static jCopyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
    .locals 2

    if-lez p4, :cond_1

    if-eqz p5, :cond_1

    const/4 v1, 0x0

    if-ne p1, p4, :cond_0

    if-ne p3, p4, :cond_0

    mul-int/2addr p4, p5

    const/4 p5, 0x1

    const/4 p1, 0x0

    const/4 p3, 0x0

    :cond_0
    if-ne p0, p2, :cond_2

    if-ne p1, p3, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :goto_0
    if-ge v1, p5, :cond_3

    mul-int v0, v1, p1

    invoke-virtual {p0, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    mul-int v0, v1, p3

    invoke-virtual {p2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, p4

    invoke-virtual {p0, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public static native nativeABGRToI420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
.end method

.method public static native nativeCopyPlane(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
.end method

.method public static native nativeI420Copy(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
.end method

.method public static native nativeI420Rotate(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIII)V
.end method

.method public static native nativeI420ToNV12(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
.end method
