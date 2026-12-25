.class public final LX/auH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public volatile A04:Landroid/graphics/Bitmap;

.field public volatile A05:LX/a7g;

.field public volatile A06:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(ILandroid/graphics/Bitmap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object p2, p0, LX/auH;->A04:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, LX/auH;->A00:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, LX/auH;->A01:I

    invoke-static {p1}, LX/auH;->A03(I)V

    iput p1, p0, LX/auH;->A02:I

    const/4 v0, -0x1

    iput v0, p0, LX/auH;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Landroid/graphics/Bitmap;I)LX/auH;
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v0, LX/auH;

    move v6, p1

    invoke-direct {v0, p1, p0}, LX/auH;-><init>(ILandroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v5

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-static/range {v1 .. v8}, LX/auH;->A04(IIIIIIJ)V

    return-object v0
.end method

.method public static A01(Landroid/media/Image;I)LX/auH;
    .locals 16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    move/from16 v8, p1

    invoke-static {v8}, LX/auH;->A03(I)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroid/media/Image;->getFormat()I

    move-result v0

    const/4 v4, 0x1

    const/4 v12, 0x0

    const/16 v2, 0x100

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Landroid/media/Image;->getFormat()I

    move-result v3

    const/16 v0, 0x23

    if-eq v3, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    const-string v0, "Only JPEG and YUV_420_888 are supported now"

    invoke-static {v4, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v5

    invoke-virtual {v1}, Landroid/media/Image;->getFormat()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    aget-object v0, v0, v12

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-virtual {v1}, Landroid/media/Image;->getFormat()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v2

    const-string v0, "Only JPEG is supported now"

    invoke-static {v2, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v2

    if-eqz v2, :cond_5

    array-length v0, v2

    if-ne v0, v4, :cond_5

    aget-object v0, v2, v12

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v0, v2, [B

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {v0, v12, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    if-nez p1, :cond_1

    invoke-static {v11}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v11, v12, v12, v14, v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    new-instance v2, LX/auH;

    invoke-direct {v2, v12, v0}, LX/auH;-><init>(ILandroid/graphics/Bitmap;)V

    :goto_1
    invoke-virtual {v1}, Landroid/media/Image;->getFormat()I

    move-result v3

    invoke-virtual {v1}, Landroid/media/Image;->getHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/media/Image;->getWidth()I

    move-result v6

    const/4 v4, 0x5

    invoke-static/range {v3 .. v10}, LX/auH;->A04(IIIIIIJ)V

    return-object v2

    :cond_1
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v8

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-static {v11}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move v13, v12

    move/from16 p1, v4

    move-object/from16 p0, v2

    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_2
    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroid/media/Image;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/media/Image;->getHeight()I

    move-result v4

    new-instance v2, LX/auH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/a7g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/a7g;->A00:Landroid/media/Image;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/auH;->A05:LX/a7g;

    iput v5, v2, LX/auH;->A00:I

    iput v4, v2, LX/auH;->A01:I

    invoke-static {v8}, LX/auH;->A03(I)V

    iput v8, v2, LX/auH;->A02:I

    const/16 v0, 0x23

    iput v0, v2, LX/auH;->A03:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    aget-object v0, v0, v12

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v7, v0, 0x2

    goto :goto_1

    :cond_5
    const-string v0, "Unexpected image format, JPEG should have exactly 1 image plane"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02([BIII)LX/auH;
    .locals 13

    const/16 v5, 0x11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    new-instance v3, LX/auH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {v4}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v4, v3, LX/auH;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v1

    move v8, p1

    move v7, p2

    mul-int v0, p1, p2

    if-le v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v0, "Image dimension, ByteBuffer size and format don\'t match. Please check if the ByteBuffer is in the decalred format."

    invoke-static {v2, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    iput p1, v3, LX/auH;->A00:I

    iput p2, v3, LX/auH;->A01:I

    move/from16 v10, p3

    invoke-static {v10}, LX/auH;->A03(I)V

    iput v10, v3, LX/auH;->A02:I

    iput v5, v3, LX/auH;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    array-length v9, p0

    const/4 v6, 0x2

    invoke-static/range {v5 .. v12}, LX/auH;->A04(IIIIIIJ)V

    return-object v3
.end method

.method public static A03(I)V
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    const/16 v0, 0x5a

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_0

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "Invalid rotation. Only 0, 90, 180, 270 are supported currently."

    invoke-static {v1, v0}, LX/1kD;->A08(ZLjava/lang/Object;)V

    return-void
.end method

.method public static A04(IIIIIIJ)V
    .locals 13

    const-string v0, "vision-common"

    const-class v2, LX/a6q;

    monitor-enter v2

    :try_start_0
    const/4 v10, 0x1

    new-instance v1, LX/ZXd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ZXd;->A01:Ljava/lang/String;

    iput-boolean v10, v1, LX/ZXd;->A02:Z

    iput v10, v1, LX/ZXd;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/a6q;->A00:LX/Zfv;

    if-nez v0, :cond_0

    new-instance v0, LX/Zfv;

    invoke-direct {v0}, LX/aaW;-><init>()V

    sput-object v0, LX/a6q;->A00:LX/Zfv;

    :cond_0
    invoke-virtual {v0, v1}, LX/aaW;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/aWh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static/range {p6 .. p7}, LX/Yog;->A09(J)J

    move-result-wide v11

    sget-object v7, LX/jqT;->A1J:LX/jqT;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v9, v8, LX/aWh;->A08:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v5, v3, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-static {v7, v3, v4, v9}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    const/4 v0, -0x1

    if-eq p0, v0, :cond_9

    const/16 v0, 0x23

    if-eq p0, v0, :cond_8

    const v0, 0x32315659

    if-eq p0, v0, :cond_7

    const/16 v0, 0x10

    if-eq p0, v0, :cond_6

    const/16 v0, 0x11

    if-eq p0, v0, :cond_5

    sget-object v9, LX/ZxQ;->A01:LX/ZxQ;

    :goto_0
    if-eq p1, v10, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    sget-object v10, LX/ZxP;->A03:LX/ZxP;

    :goto_1
    invoke-static/range {p4 .. p4}, LX/19x;->A00(I)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p2}, LX/19x;->A00(I)I

    move-result v0

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p3 .. p3}, LX/19x;->A00(I)I

    move-result v0

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v0, 0x7fffffffffffffffL

    and-long/2addr v11, v0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {p5 .. p5}, LX/19x;->A00(I)I

    move-result v1

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/aBc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/aBc;->A06:Ljava/lang/Long;

    iput-object v10, v2, LX/aBc;->A01:LX/ZxP;

    iput-object v9, v2, LX/aBc;->A00:LX/ZxQ;

    iput-object v6, v2, LX/aBc;->A02:Ljava/lang/Integer;

    iput-object v4, v2, LX/aBc;->A03:Ljava/lang/Integer;

    iput-object v5, v2, LX/aBc;->A04:Ljava/lang/Integer;

    iput-object v0, v2, LX/aBc;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/aaw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aaw;->A00:LX/aBc;

    new-instance v3, LX/bPB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/aWa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/bPB;->A01:LX/aWa;

    iput-object v1, v3, LX/bPB;->A00:LX/aaw;

    invoke-static {}, LX/ai1;->A00()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/aWh;->A02:LX/4Po;

    invoke-virtual {v1}, LX/4Po;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    sget-object v2, LX/Zxn;->A01:LX/Zxn;

    new-instance v1, LX/be7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/be7;->A02:LX/aWh;

    iput-object v3, v1, LX/be7;->A01:LX/c44;

    iput-object v7, v1, LX/be7;->A00:LX/jqT;

    iput-object v0, v1, LX/be7;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Zxn;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget-object v1, LX/akf;->A01:LX/akf;

    iget-object v0, v8, LX/aWh;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/akf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v10, LX/ZxP;->A02:LX/ZxP;

    goto/16 :goto_1

    :cond_4
    sget-object v10, LX/ZxP;->A01:LX/ZxP;

    goto/16 :goto_1

    :cond_5
    sget-object v9, LX/ZxQ;->A03:LX/ZxQ;

    goto/16 :goto_0

    :cond_6
    sget-object v9, LX/ZxQ;->A02:LX/ZxQ;

    goto/16 :goto_0

    :cond_7
    sget-object v9, LX/ZxQ;->A04:LX/ZxQ;

    goto/16 :goto_0

    :cond_8
    sget-object v9, LX/ZxQ;->A05:LX/ZxQ;

    goto/16 :goto_0

    :cond_9
    sget-object v9, LX/ZxQ;->A06:LX/ZxQ;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public A05()[Landroid/media/Image$Plane;
    .locals 1

    iget-object v0, p0, LX/auH;->A05:LX/a7g;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/auH;->A05:LX/a7g;

    iget-object v0, v0, LX/a7g;->A00:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    return-object v0
.end method
