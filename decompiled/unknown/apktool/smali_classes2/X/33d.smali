.class public final LX/33d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/4Ip;


# static fields
.field public static A0F:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/ColorSpace;

.field public A07:LX/34c;

.field public A08:LX/4wq;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/4DD;

.field public final A0D:LX/34A;

.field public final A0E:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/34A;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/34c;->A02:LX/34c;

    iput-object v0, p0, LX/33d;->A07:LX/34c;

    const/4 v1, -0x1

    iput v1, p0, LX/33d;->A02:I

    const/4 v0, 0x0

    iput v0, p0, LX/33d;->A00:I

    iput v1, p0, LX/33d;->A05:I

    iput v1, p0, LX/33d;->A01:I

    const/4 v0, 0x1

    iput v0, p0, LX/33d;->A03:I

    iput v1, p0, LX/33d;->A04:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/33d;->A0E:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/34A;->A06()LX/34A;

    move-result-object v0

    iput-object v0, p0, LX/33d;->A0D:LX/34A;

    const/4 v0, 0x0

    iput-object v0, p0, LX/33d;->A0C:LX/4DD;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(LX/4DD;I)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/34c;->A02:LX/34c;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/33d;->A07:LX/34c;

    .line 268435462
    .line 268435463
    const/4 v1, -0x1

    .line 268435464
    iput v1, p0, LX/33d;->A02:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    iput v0, p0, LX/33d;->A00:I

    .line 268435468
    .line 268435469
    iput v1, p0, LX/33d;->A05:I

    .line 268435470
    .line 268435471
    iput v1, p0, LX/33d;->A01:I

    .line 268435472
    .line 268435473
    const/4 v0, 0x1

    .line 268435474
    iput v0, p0, LX/33d;->A03:I

    .line 268435475
    .line 268435476
    iput v1, p0, LX/33d;->A04:I

    .line 268435477
    .line 268435478
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    iput-object v0, p0, LX/33d;->A0E:Ljava/util/Map;

    .line 268435483
    .line 268435484
    const/4 v0, 0x0

    .line 268435485
    iput-object v0, p0, LX/33d;->A0D:LX/34A;

    .line 268435486
    .line 268435487
    iput-object p1, p0, LX/33d;->A0C:LX/4DD;

    .line 268435488
    .line 268435489
    iput p2, p0, LX/33d;->A04:I

    .line 268435490
    .line 268435491
    return-void
.end method

.method public static final A00(Ljava/io/InputStream;IZ)I
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, p1, :cond_2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz p2, :cond_0

    and-int/lit16 v1, v1, 0xff

    mul-int/lit8 v0, v3, 0x8

    shl-int/2addr v1, v0

    :goto_1
    or-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    shl-int/lit8 v2, v2, 0x8

    and-int/lit16 v1, v1, 0xff

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "no more bytes"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    return v2
.end method

.method public static A01(LX/33d;)LX/33d;
    .locals 3

    iget-object v2, p0, LX/33d;->A0C:LX/4DD;

    if-eqz v2, :cond_0

    iget v1, p0, LX/33d;->A04:I

    new-instance v0, LX/33d;

    invoke-direct {v0, v2, v1}, LX/33d;-><init>(LX/4DD;I)V

    :goto_0
    invoke-virtual {v0, p0}, LX/33d;->A09(LX/33d;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/33d;->A0D:LX/34A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/34A;->A07()LX/34A;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    new-instance v0, LX/33d;

    invoke-direct {v0, v1}, LX/33d;-><init>(LX/34A;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/34A;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/34A;->close()V

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private A02()V
    .locals 10

    iget-boolean v0, p0, LX/33d;->A0B:Z

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/33d;->A07:LX/34c;

    :goto_0
    iput-object v1, p0, LX/33d;->A07:LX/34c;

    iget-boolean v0, p0, LX/33d;->A0B:Z

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/33d;->A05:I

    if-lez v0, :cond_0

    iget v0, p0, LX/33d;->A01:I

    if-lez v0, :cond_0

    :goto_1
    sget-object v0, LX/34w;->A07:LX/34c;

    const/4 v2, -0x1

    if-ne v1, v0, :cond_14

    iget v0, p0, LX/33d;->A02:I

    if-ne v0, v2, :cond_14

    if-eqz v7, :cond_18

    invoke-virtual {p0}, LX/33d;->A07()Ljava/io/InputStream;

    move-result-object v5

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0xe1

    goto/16 :goto_7

    :cond_0
    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2gx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/34w;->A00(LX/34c;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/33d;->A07()Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_b

    const/4 v9, 0x4

    new-array v8, v9, [B

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v5, v8}, Ljava/io/InputStream;->read([B)I

    const-string v0, "RIFF"

    invoke-static {v0, v8}, LX/33d;->A04(Ljava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    invoke-virtual {v5, v8}, Ljava/io/InputStream;->read([B)I

    const-string v0, "WEBP"

    invoke-static {v0, v8}, LX/33d;->A04(Ljava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v8}, Ljava/io/InputStream;->read([B)I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :cond_1
    aget-byte v0, v8, v3

    int-to-short v2, v0

    const v0, 0xffff

    and-int/2addr v2, v0

    int-to-char v0, v2

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v9, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x284b22

    if-eq v2, v0, :cond_3

    const v0, 0x284b4e

    if-eq v2, v0, :cond_2

    const v0, 0x284b5a

    if-ne v2, v0, :cond_6

    const-string v0, "VP8X"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x8

    invoke-virtual {v5, v2, v3}, Ljava/io/InputStream;->skip(J)J

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v6, v0, 0xff

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v3, v0, 0xff

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x10

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v2, v0

    or-int/2addr v2, v6

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v6, v0, 0xff

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v3, v0, 0xff

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x10

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v2, v0

    or-int/2addr v2, v6

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v8, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    const-string v0, "VP8L"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v2, v0, 0xff

    const/16 v0, 0x2f

    if-ne v2, v0, :cond_4

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v3, v0, 0xff

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v8

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v6, v0, 0xff

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v2

    and-int/lit8 v0, v8, 0x3f

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v3, v0

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 v0, v2, 0xf

    shl-int/lit8 v2, v0, 0xa

    shl-int/lit8 v0, v6, 0x2

    or-int/2addr v2, v0

    and-int/lit16 v0, v8, 0xc0

    shr-int/lit8 v0, v0, 0x6

    or-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string v0, "VP8 "

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x7

    invoke-virtual {v5, v2, v3}, Ljava/io/InputStream;->skip(J)J

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v6, v0, 0xff

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v3, v0, 0xff

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v2, v0, 0xff

    const/16 v0, 0x9d

    if-ne v6, v0, :cond_4

    if-ne v3, v7, :cond_4

    const/16 v0, 0x2a

    if-ne v2, v0, :cond_4

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v2, v0, 0xff

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v2, v0, 0xff

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 v6, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    :try_start_1
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/33d;->A05:I

    iget-object v0, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/33d;->A01:I

    goto/16 :goto_1

    :catch_1
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    goto :goto_6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    :cond_7
    :try_start_4
    invoke-virtual {p0}, LX/33d;->A07()Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {}, LX/33e;->A04()Ljava/nio/ByteBuffer;

    move-result-object v8

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v7, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    const/4 v2, 0x0

    sget-boolean v0, LX/33e;->A00:Z

    if-eqz v0, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v5, v2, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_8
    :try_start_8
    invoke-static {v5, v2, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :catch_2
    :goto_4
    iget-object v6, v3, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_9

    if-eq v3, v0, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    const/4 v3, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_5
    :try_start_9
    invoke-static {v8}, LX/33e;->A05(Ljava/nio/ByteBuffer;)V

    iput-object v6, p0, LX/33d;->A06:Landroid/graphics/ColorSpace;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/33d;->A05:I

    iget-object v0, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/33d;->A01:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_a
    :try_start_a
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    if-eqz v3, :cond_b

    goto/16 :goto_1

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_6
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0}, LX/33d;->A07()Ljava/io/InputStream;

    move-result-object v1

    sget-object v0, LX/350;->A03:LX/0T4;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_b
    invoke-static {v1}, LX/350;->A00(Ljava/io/InputStream;)LX/34c;

    move-result-object v1

    goto/16 :goto_0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    :cond_d
    :goto_7
    :try_start_c
    const/4 v2, 0x1

    invoke-static {v5, v2, v4}, LX/33d;->A00(Ljava/io/InputStream;IZ)I

    move-result v1

    const/16 v0, 0xff

    if-ne v1, v0, :cond_16

    :cond_e
    invoke-static {v5, v2, v4}, LX/33d;->A00(Ljava/io/InputStream;IZ)I

    move-result v1

    if-eq v1, v0, :cond_e

    if-ne v1, v3, :cond_f

    goto :goto_8

    :cond_f
    if-eq v1, v2, :cond_d

    const/16 v0, 0xd8

    if-eq v1, v0, :cond_d

    const/16 v0, 0xd9

    if-eq v1, v0, :cond_16

    const/16 v0, 0xda

    if-eq v1, v0, :cond_16

    const/4 v1, 0x2

    invoke-static {v5, v1, v4}, LX/33d;->A00(Ljava/io/InputStream;IZ)I

    move-result v0

    sub-int/2addr v0, v1

    if-ltz v0, :cond_16

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Ljava/io/InputStream;->skip(J)J

    goto :goto_7

    :goto_8
    const/4 v6, 0x2

    invoke-static {v5, v6, v4}, LX/33d;->A00(Ljava/io/InputStream;IZ)I

    move-result v3

    add-int/lit8 v1, v3, -0x2

    const/4 v0, 0x6

    if-le v1, v0, :cond_16

    const/4 v8, 0x4

    invoke-static {v5, v8, v4}, LX/33d;->A00(Ljava/io/InputStream;IZ)I

    move-result v2

    invoke-static {v5, v6, v4}, LX/33d;->A00(Ljava/io/InputStream;IZ)I

    move-result v1

    add-int/lit8 v7, v3, -0x8

    const v0, 0x45786966

    if-ne v2, v0, :cond_16

    if-nez v1, :cond_16

    if-eqz v7, :cond_16

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-le v7, v2, :cond_17

    const/4 v6, 0x4

    invoke-static {v5, v8, v4}, LX/33d;->A00(Ljava/io/InputStream;IZ)I

    move-result v1

    const v0, 0x49492a00    # 823968.0f

    if-eq v1, v0, :cond_10

    const v0, 0x4d4d002a    # 2.1495875E8f

    if-eq v1, v0, :cond_11

    const-class v1, LX/5R6;

    const-string v0, "Invalid TIFF header"

    goto :goto_b

    :cond_10
    const/4 v4, 0x1

    :cond_11
    invoke-static {v5, v8, v4}, LX/33d;->A00(Ljava/io/InputStream;IZ)I

    move-result v1

    add-int/lit8 v7, v7, -0x8

    if-lt v1, v2, :cond_13

    sub-int v0, v1, v2

    if-gt v0, v7, :cond_13

    add-int/lit8 v2, v1, -0x8

    if-eqz v7, :cond_17

    if-gt v2, v7, :cond_17

    int-to-long v0, v2

    invoke-virtual {v5, v0, v1}, Ljava/io/InputStream;->skip(J)J

    sub-int/2addr v7, v2

    const/16 v9, 0x112

    const/16 v0, 0xe

    if-lt v7, v0, :cond_17

    const/4 v2, 0x2

    invoke-static {v5, v2, v4}, LX/33d;->A00(Ljava/io/InputStream;IZ)I

    move-result v0

    add-int/lit8 v8, v7, -0x2

    :goto_9
    add-int/lit8 v7, v0, -0x1

    if-lez v0, :cond_17

    const/16 v0, 0xc

    if-lt v8, v0, :cond_17

    invoke-static {v5, v2, v4}, LX/33d;->A00(Ljava/io/InputStream;IZ)I

    move-result v0

    add-int/lit8 v1, v8, -0x2

    if-ne v0, v9, :cond_12

    goto :goto_a

    :cond_12
    const-wide/16 v0, 0xa

    invoke-virtual {v5, v0, v1}, Ljava/io/InputStream;->skip(J)J

    add-int/lit8 v8, v8, -0xc

    move v0, v7

    goto :goto_9

    :goto_a
    const/16 v0, 0xa

    if-lt v1, v0, :cond_17

    invoke-static {v5, v2, v4}, LX/33d;->A00(Ljava/io/InputStream;IZ)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_17

    invoke-static {v5, v6, v4}, LX/33d;->A00(Ljava/io/InputStream;IZ)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    invoke-static {v5, v2, v4}, LX/33d;->A00(Ljava/io/InputStream;IZ)I

    move-result v3

    goto :goto_c

    :cond_13
    const-class v1, LX/5R6;

    const-string v0, "Invalid offset"

    :goto_b
    invoke-static {v1, v0}, LX/0oa;->A01(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_c
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    :cond_14
    sget-object v0, LX/34w;->A05:LX/34c;

    if-ne v1, v0, :cond_15

    iget v0, p0, LX/33d;->A02:I

    if-ne v0, v2, :cond_15

    invoke-virtual {p0}, LX/33d;->A07()Ljava/io/InputStream;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    :try_start_d
    new-instance v2, LX/e9v;

    invoke-direct {v2, v0}, LX/e9v;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/e9v;->A0c(Ljava/lang/String;I)I

    move-result v3

    goto :goto_c
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    :catch_5
    const/4 v3, 0x0

    goto :goto_c

    :cond_15
    iget v0, p0, LX/33d;->A02:I

    if-ne v0, v2, :cond_18

    goto :goto_d

    :cond_16
    const/4 v3, 0x0

    :cond_17
    :goto_c
    iput v3, p0, LX/33d;->A00:I

    invoke-static {v3}, LX/5R6;->A00(I)I

    move-result v4

    :goto_d
    iput v4, p0, LX/33d;->A02:I

    :cond_18
    return-void

    :catchall_0
    move-exception v1

    :try_start_e
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    throw v1

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    throw v1

    :catchall_1
    move-exception v0

    :try_start_f
    invoke-static {v8}, LX/33e;->A05(Ljava/nio/ByteBuffer;)V

    goto :goto_e

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_e
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception v0

    if-eqz v5, :cond_1a

    :try_start_10
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7

    throw v0

    :catchall_3
    move-exception v0

    :catch_7
    :cond_1a
    throw v0

    :catch_8
    move-exception v0

    invoke-static {v0}, LX/0oY;->A00(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1
.end method

.method public static A03(LX/33d;)V
    .locals 2

    iget-boolean v1, p0, LX/33d;->A0B:Z

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/33d;->A0A:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-boolean v0, LX/33d;->A0F:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    invoke-direct {p0}, LX/33d;->A02()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/33d;->A0A:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/33d;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/33d;->A0A:Z

    return-void

    :cond_3
    iget v0, p0, LX/33d;->A05:I

    if-ltz v0, :cond_0

    iget v0, p0, LX/33d;->A01:I

    if-gez v0, :cond_1

    goto :goto_0
.end method

.method public static final A04(Ljava/lang/String;[B)Z
    .locals 6

    const/4 v1, 0x4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x3

    const/4 v4, 0x1

    new-instance v1, LX/1IL;

    invoke-direct {v1, v5, v0, v4}, LX/3EC;-><init>(III)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-byte v1, v0

    aget-byte v0, p1, v2

    if-eq v1, v0, :cond_2

    :cond_3
    return v5
.end method


# virtual methods
.method public A05()I
    .locals 4

    iget-object v3, p0, LX/33d;->A0D:LX/34A;

    if-eqz v3, :cond_2

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/34A;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/34A;->A02:LX/2gk;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v2, LX/2gk;->A01:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v3

    monitor-enter v3

    :try_start_3
    iget-boolean v0, v3, LX/34A;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v2, LX/2gk;->A01:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v3

    check-cast v1, LX/2gm;

    monitor-enter v1

    :try_start_6
    invoke-static {v1}, LX/2gm;->A00(LX/2gm;)V

    iget v0, v1, LX/2gm;->A01:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v2

    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_0
    :try_start_9
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_b
    monitor-exit v2

    goto :goto_1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_1
    :try_start_c
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0

    :cond_2
    iget v0, p0, LX/33d;->A04:I

    return v0
.end method

.method public A06()LX/34A;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/33d;->A0D:LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->A07()LX/34A;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A07()Ljava/io/InputStream;
    .locals 4

    iget-object v0, p0, LX/33d;->A0C:LX/4DD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/33d;->A0D:LX/34A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/34A;->A07()LX/34A;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v3, LX/34A;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/34A;->A02:LX/2gk;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v2, LX/2gk;->A01:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v3

    check-cast v1, LX/2gm;

    new-instance v0, LX/2gr;

    invoke-direct {v0, v1}, LX/2gr;-><init>(LX/2gm;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v3}, LX/34A;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v2

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    :try_start_6
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/34A;->close()V

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public A08()V
    .locals 1

    sget-boolean v0, LX/33d;->A0F:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/33d;->A0B:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/33d;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/33d;->A0A:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/33d;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/33d;->A0A:Z

    return-void
.end method

.method public A09(LX/33d;)V
    .locals 2

    invoke-static {p1}, LX/33d;->A03(LX/33d;)V

    iget-object v0, p1, LX/33d;->A07:LX/34c;

    iput-object v0, p0, LX/33d;->A07:LX/34c;

    invoke-static {p1}, LX/33d;->A03(LX/33d;)V

    iget v0, p1, LX/33d;->A05:I

    iput v0, p0, LX/33d;->A05:I

    invoke-static {p1}, LX/33d;->A03(LX/33d;)V

    iget v0, p1, LX/33d;->A01:I

    iput v0, p0, LX/33d;->A01:I

    invoke-static {p1}, LX/33d;->A03(LX/33d;)V

    iget v0, p1, LX/33d;->A02:I

    iput v0, p0, LX/33d;->A02:I

    invoke-static {p1}, LX/33d;->A03(LX/33d;)V

    iget v0, p1, LX/33d;->A00:I

    iput v0, p0, LX/33d;->A00:I

    iget v0, p1, LX/33d;->A03:I

    iput v0, p0, LX/33d;->A03:I

    invoke-virtual {p1}, LX/33d;->A05()I

    move-result v0

    iput v0, p0, LX/33d;->A04:I

    iget-object v0, p1, LX/33d;->A08:LX/4wq;

    iput-object v0, p0, LX/33d;->A08:LX/4wq;

    invoke-static {p1}, LX/33d;->A03(LX/33d;)V

    iget-object v0, p1, LX/33d;->A06:Landroid/graphics/ColorSpace;

    iput-object v0, p0, LX/33d;->A06:Landroid/graphics/ColorSpace;

    iget-boolean v0, p1, LX/33d;->A0A:Z

    iput-boolean v0, p0, LX/33d;->A0A:Z

    iget-boolean v0, p1, LX/33d;->A0B:Z

    iput-boolean v0, p0, LX/33d;->A0B:Z

    iget-object v1, p1, LX/33d;->A0E:Ljava/util/Map;

    iget-object v0, p0, LX/33d;->A0E:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public declared-synchronized A0A()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/33d;->A0D:LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/33d;->A0C:LX/4DD;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0B(I)Z
    .locals 5

    iget-object v1, p0, LX/33d;->A07:LX/34c;

    sget-object v0, LX/34w;->A07:LX/34c;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/34w;->A03:LX/34c;

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/33d;->A0C:LX/4DD;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/33d;->A0D:LX/34A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2gm;

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-lt p1, v0, :cond_2

    add-int/lit8 v0, p1, -0x2

    invoke-virtual {v3, v0}, LX/2gm;->A01(I)B

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    sub-int/2addr p1, v4

    invoke-virtual {v3, p1}, LX/2gm;->A01(I)B

    move-result v1

    const/16 v0, -0x27

    if-ne v1, v0, :cond_2

    return v4

    :cond_2
    return v2
.end method

.method public BtG(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/33d;->A0E:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public BtU()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/33d;->A0E:Ljava/util/Map;

    return-object v0
.end method

.method public Fz3(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/33d;->A0E:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Fz4(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/33d;->A0E:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/33d;->A0D:LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_0
    return-void
.end method
