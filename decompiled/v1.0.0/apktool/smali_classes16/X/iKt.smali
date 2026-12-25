.class public final LX/iKt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput p7, p0, LX/iKt;->$t:I

    iput-object p1, p0, LX/iKt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/iKt;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/iKt;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/iKt;->A04:Ljava/lang/String;

    iput p6, p0, LX/iKt;->A00:I

    iput-object p3, p0, LX/iKt;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    iget v0, v1, LX/iKt;->$t:I

    if-eqz v0, :cond_f

    iget-object v9, v1, LX/iKt;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v7, v1, LX/iKt;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    iget-object v14, v1, LX/iKt;->A05:Ljava/lang/String;

    iget-object v10, v1, LX/iKt;->A04:Ljava/lang/String;

    iget v3, v1, LX/iKt;->A00:I

    iget-object v4, v1, LX/iKt;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v2, 0x0

    :try_start_0
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v12, 0x1

    iput-boolean v12, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v9, v7}, LX/e6G;->A00(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v15, v2

    goto/16 :goto_3

    :cond_0
    invoke-static {v0, v2, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    iget v1, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/16 v11, 0x244

    const/4 v6, 0x1

    if-gt v1, v11, :cond_1

    if-le v0, v11, :cond_2

    :cond_1
    div-int/lit8 v5, v1, 0x2

    div-int/lit8 v1, v0, 0x2

    :goto_0
    div-int v0, v5, v6

    if-lt v0, v11, :cond_2

    div-int v0, v1, v6

    if-lt v0, v11, :cond_2

    mul-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v9, v7}, LX/e6G;->A00(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    if-nez v5, :cond_4

    move-object v15, v2

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v7, v15

    int-to-float v6, v13

    div-float v0, v7, v6

    const/high16 v8, 0x44110000    # 580.0f

    div-float v1, v8, v8

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    mul-float/2addr v6, v1

    float-to-int v7, v6

    move v6, v13

    goto :goto_1

    :cond_5
    div-float/2addr v7, v1

    float-to-int v6, v7

    move v7, v15

    :goto_1
    sub-int/2addr v15, v7

    div-int/lit8 v1, v15, 0x2

    sub-int/2addr v13, v6

    div-int/lit8 v0, v13, 0x2

    invoke-static {v5}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v5, v1, v0, v7, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v1, v11, v11, v12}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/iKt;->A00(Landroid/graphics/Bitmap;)V

    :cond_6
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, LX/iKt;->A00(Landroid/graphics/Bitmap;)V

    :cond_7
    const/16 v5, 0x500

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x2d0

    invoke-static {v0, v5, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    const/high16 v1, 0x428c0000    # 70.0f

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v6, v7, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    add-float/2addr v8, v0

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v13, -0x1

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v11, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v0, 0x42a00000    # 80.0f

    add-float/2addr v8, v0

    const/high16 v5, 0x43b40000    # 360.0f

    invoke-virtual {v6, v14, v5, v8, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v0, 0x42300000    # 44.0f

    add-float/2addr v8, v0

    invoke-virtual {v6, v10, v5, v8, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_8
    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v7}, LX/iKt;->A00(Landroid/graphics/Bitmap;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v15, v2

    goto :goto_3

    :goto_2
    move-object v15, v2

    :cond_9
    :goto_3
    if-nez v15, :cond_a

    return-object v2

    :cond_a
    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-string/jumbo v5, "quicksnap_recap_frame_"

    const-string v6, "_"

    const-string v7, ".tmp"

    move v8, v3

    invoke-static/range {v5 .. v10}, LX/0PJ;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-nez v4, :cond_b

    const v0, 0xe1000

    :try_start_1
    new-array v4, v0, [I

    const/16 v18, 0x2d0

    const/16 v22, 0x500

    const/16 v17, 0x0

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v18

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const v0, 0x384000

    new-array v5, v0, [B

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/h5d;

    if-nez v6, :cond_c

    new-instance v6, LX/h5d;

    invoke-direct {v6}, LX/h5d;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_c
    :try_start_6
    iget-object v0, v6, LX/h5d;->A01:[I

    const/16 v18, 0x2d0

    const/16 v22, 0x500

    const/16 v17, 0x0

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v18

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget-object v7, v6, LX/h5d;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v1

    iget-object v0, v6, LX/h5d;->A01:[I

    invoke-virtual {v1, v0}, Ljava/nio/IntBuffer;->put([I)Ljava/nio/IntBuffer;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_4
    :try_start_7
    invoke-virtual {v7}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v7}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_4

    :cond_d
    if-eqz v5, :cond_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_e
    :try_start_9
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    goto/16 :goto_7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_2
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    :try_start_b
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catch_1
    :try_start_d
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catch_2
    invoke-static {v15}, LX/iKt;->A00(Landroid/graphics/Bitmap;)V

    return-object v2

    :catchall_5
    move-exception v0

    invoke-static {v15}, LX/iKt;->A00(Landroid/graphics/Bitmap;)V

    throw v0

    :cond_f
    iget-object v0, v1, LX/iKt;->A01:Ljava/lang/Object;

    check-cast v0, LX/fr4;

    iget v8, v1, LX/iKt;->A00:I

    iget-object v7, v1, LX/iKt;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/iKt;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/iKt;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    :try_start_e
    iget-object v1, v0, LX/fr4;->A0P:Ljava/lang/Object;

    monitor-enter v1
    :try_end_e
    .catch Landroid/os/DeadObjectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :try_start_f
    iget-object v4, v0, LX/fr4;->A0V:Lcom/android/billingclient/t5;

    monitor-exit v1

    if-nez v4, :cond_10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    sget-object v1, LX/h2Z;->A0M:LX/hOw;

    sget-object v0, LX/gcU;->A1I:LX/gcU;

    invoke-static {v1, v0}, LX/hch;->A01(LX/hOw;LX/gcU;)Landroid/os/Bundle;

    move-result-object v3

    return-object v3

    :cond_10
    iget-object v0, v0, LX/fr4;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v1, 0x0

    const v0, -0x50198eda

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-static {v4}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v7, v8}, LX/faq;->A16(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v2, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/16 v0, 0x8

    invoke-virtual {v4, v2, v0}, Lcom/android/billingclient/r1;->A02(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v1, 0x0

    goto :goto_5

    :cond_11
    invoke-interface {v1, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    :goto_5
    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x35c7f30b

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-object v1
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :catchall_6
    move-exception v0

    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    throw v0
    :try_end_12
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    :catch_3
    move-exception v1

    sget-object v2, LX/h2Z;->A0M:LX/hOw;

    goto :goto_6

    :catch_4
    move-exception v1

    sget-object v2, LX/h2Z;->A0K:LX/hOw;

    :goto_6
    sget-object v0, LX/gcU;->A1M:LX/gcU;

    invoke-static {v1}, LX/hXv;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0}, LX/hch;->A01(LX/hOw;LX/gcU;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v1, :cond_12

    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :goto_7
    invoke-static {v15}, LX/iKt;->A00(Landroid/graphics/Bitmap;)V

    :cond_12
    return-object v3
.end method
