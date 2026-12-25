.class public final LX/34p;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:[B


# instance fields
.field public final A00:LX/33z;

.field public final A01:LX/0TB;

.field public final A02:LX/4L8;

.field public final A03:LX/34q;

.field public final A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/34p;->A05:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x1t
        -0x27t
    .end array-data
.end method

.method public constructor <init>(LX/0TB;LX/4L8;LX/33z;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34p;->A01:LX/0TB;

    iput-object p3, p0, LX/34p;->A00:LX/33z;

    iput-object p2, p0, LX/34p;->A02:LX/4L8;

    iput-object p4, p0, LX/34p;->A04:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/34q;

    invoke-direct {v0}, LX/34q;-><init>()V

    iput-object v0, p0, LX/34p;->A03:LX/34q;

    return-void
.end method

.method public static A00(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;LX/34p;Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 10

    const/4 v2, 0x0

    const/4 v7, 0x1

    iget v9, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v8, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-object v6, p2, LX/34p;->A00:LX/33z;

    iget-boolean v0, v6, LX/33z;->A03:Z

    const-string v5, "DefaultRawBitmapDecoder"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-lez v9, :cond_0

    if-lez v8, :cond_0

    const v0, 0x8000

    if-gt v9, v0, :cond_0

    if-le v8, v0, :cond_1

    :cond_0
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Rejecting decode with invalid dimensions: %dx%d"

    invoke-static {v3, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0oa;->A09(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, p2, LX/34p;->A03:LX/34q;

    iget-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, LX/34q;->A00(Landroid/graphics/Bitmap$Config;)Z

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v7, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_a

    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    :cond_3
    move-object v2, v4

    :cond_4
    iput-object v2, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    iget-boolean v0, v6, LX/33z;->A06:Z

    if-nez v0, :cond_5

    if-eqz p1, :cond_7

    :cond_5
    if-nez p1, :cond_6

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_6
    iput-object p1, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    :cond_7
    :try_start_0
    iget-object v8, p2, LX/34p;->A01:LX/0TB;

    invoke-interface {v8}, LX/0TB;->A5W()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    if-nez v3, :cond_8

    sget v0, LX/34k;->A00:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    :try_start_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    invoke-static {p3, v4, p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v8, v3}, LX/0TB;->G3C(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v8, v3}, LX/0TB;->G3C(Ljava/lang/Object;)Z

    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    if-eqz v2, :cond_9

    iget-object v0, p2, LX/34p;->A02:LX/4L8;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/4L9;->G38(Ljava/lang/Object;)V

    :cond_9
    iget-boolean v0, v6, LX/33z;->A02:Z

    if-eqz v0, :cond_b

    const-string v0, "Native decoder error"

    invoke-static {v5, v0, v1}, LX/0oa;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catch_1
    move-exception v1

    if-eqz v2, :cond_b

    iget-object v0, p2, LX/34p;->A02:LX/4L8;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, LX/4L9;->G38(Ljava/lang/Object;)V

    throw v1

    :cond_a
    iget-boolean v0, v6, LX/33z;->A00:Z

    if-nez v0, :cond_3

    iget-object v3, p2, LX/34p;->A02:LX/4L8;

    if-eqz v3, :cond_3

    iget-object v2, p2, LX/34p;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, LX/4L9;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_4

    const-string v0, "BitmapPool.get returned null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    :cond_b
    throw v1

    :goto_0
    if-eqz v2, :cond_e

    if-eq v2, v1, :cond_e

    iget-object v0, p2, LX/34p;->A02:LX/4L8;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, LX/4L9;->G38(Ljava/lang/Object;)V

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_e
    return-object v1

    :catch_2
    move-exception v3

    if-eqz v2, :cond_f

    iget-object v0, p2, LX/34p;->A02:LX/4L8;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, LX/4L9;->G38(Ljava/lang/Object;)V

    :cond_f
    :try_start_4
    iget-boolean v0, v6, LX/33z;->A05:Z

    if-nez v0, :cond_10

    invoke-virtual {p3}, Ljava/io/InputStream;->reset()V

    invoke-static {p3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_14

    return-object v4

    :cond_10
    iget v1, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const-string v2, "Native decoder error"

    if-le v1, v7, :cond_11
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {p3}, Ljava/io/InputStream;->reset()V

    invoke-static {p3, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    :catch_3
    :cond_11
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_13

    :try_start_6
    invoke-virtual {p3}, Ljava/io/InputStream;->reset()V

    invoke-static {p3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_4
    move-exception v1

    :try_start_7
    iget-boolean v0, v6, LX/33z;->A02:Z

    if-eqz v0, :cond_12

    invoke-static {v5, v2, v1}, LX/0oa;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    :catch_5
    move-exception v1

    :try_start_8
    iget-boolean v0, v6, LX/33z;->A02:Z

    if-eqz v0, :cond_12

    invoke-static {v5, v2, v1}, LX/0oa;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_12
    throw v1

    :cond_13
    :goto_2
    if-eqz v0, :cond_14

    return-object v0

    :cond_14
    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    throw v3
.end method

.method public static final A01(Landroid/graphics/Bitmap$Config;LX/34p;Ljava/io/InputStream;I)Landroid/graphics/BitmapFactory$Options;
    .locals 5

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput p3, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x1

    iput-boolean v1, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, p1, LX/34p;->A00:LX/33z;

    iget-boolean v0, v0, LX/33z;->A04:Z

    iput-boolean v0, v4, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    const/4 v3, 0x0

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    const/4 v2, 0x0

    iput-object p0, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_0
    iput-boolean v1, v4, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    if-eqz v2, :cond_1

    iput-boolean v3, v4, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, 0x0

    invoke-static {p2, v0, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    iget v0, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eq v0, v1, :cond_4

    :cond_2
    if-eqz v2, :cond_3

    iput-object p0, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_3
    iput-boolean v3, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    return-object v4

    :cond_4
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
