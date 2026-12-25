.class public final LX/XdS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/ParcelFileDescriptor;II)Landroid/graphics/Bitmap;
    .locals 13

    const/4 v12, 0x0

    if-nez p2, :cond_0

    if-eqz p1, :cond_8

    if-eqz p0, :cond_8

    :try_start_0
    const-string v0, "r"

    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p2

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :catch_0
    :try_start_1
    move-exception v0

    const-class v2, LX/XdS;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to open file descriptor for URI"

    invoke-static {v2, v0, v1}, LX/0sp;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p2, v12

    :cond_0
    :goto_0
    if-eqz p2, :cond_8

    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v8

    const/4 v0, 0x1

    iput-boolean v0, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const-class v11, LX/XJz;

    monitor-enter v11
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v0, LX/XJz;->A01:LX/XJz;

    if-nez v0, :cond_1

    new-instance v0, LX/XJz;

    invoke-direct {v0}, LX/XJz;-><init>()V

    sput-object v0, LX/XJz;->A01:LX/XJz;

    :cond_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v11

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v8}, LX/XJz;->A00(Landroid/graphics/BitmapFactory$Options;Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;

    iget-boolean v0, v7, Landroid/graphics/BitmapFactory$Options;->mCancel:Z

    if-nez v0, :cond_8

    iget v1, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v6, -0x1

    if-eq v1, v6, :cond_8

    iget v0, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-eq v0, v6, :cond_8

    int-to-double v2, v1

    int-to-double v4, v0

    mul-double v9, v2, v4

    move/from16 v0, p4

    int-to-double v0, v0

    div-double/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v10, v0

    move/from16 v9, p3

    if-ne v9, v6, :cond_2

    goto :goto_1

    :cond_2
    int-to-double v0, v9

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_2

    :goto_1
    const/16 v2, 0x80

    :goto_2
    if-lt v2, v10, :cond_3

    if-ne v9, v6, :cond_4

    :cond_3
    move v2, v10

    :cond_4
    const/16 v1, 0x8

    if-gt v2, v1, :cond_5

    const/4 v0, 0x1

    :goto_3
    if-ge v0, v2, :cond_6

    shl-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v2, 0x7

    div-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x8

    :cond_6
    iput v0, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v0, 0x0

    iput-boolean v0, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput-boolean v0, v7, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v7, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    monitor-enter v11
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v0, LX/XJz;->A01:LX/XJz;

    if-nez v0, :cond_7

    new-instance v0, LX/XJz;

    invoke-direct {v0}, LX/XJz;-><init>()V

    sput-object v0, LX/XJz;->A01:LX/XJz;

    :cond_7
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v11

    invoke-virtual {v0, v7, v8}, LX/XJz;->A00(Landroid/graphics/BitmapFactory$Options;Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object v12

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v2

    :try_start_6
    const-class v1, LX/XdS;

    const-string v0, "Got oom exception "

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p2}, LX/XdS;->A03(Landroid/os/ParcelFileDescriptor;)V

    throw v0

    :cond_8
    :goto_4
    invoke-static {p2}, LX/XdS;->A03(Landroid/os/ParcelFileDescriptor;)V

    return-object v12
.end method

.method public static final A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 9

    move-object v4, p0

    if-eqz p1, :cond_0

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object p0

    int-to-float v3, p1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {p0, v3, v2, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    :try_start_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v5, 0x0

    const/4 p1, 0x1

    invoke-static {v4}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move v6, v5

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-class v2, LX/XdS;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Out of memory when rotating bitmap"

    invoke-static {v2, v0, v1}, LX/0sp;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_0
    return-object v4
.end method

.method public static final A02(Landroid/os/Handler;Lcom/facebook/messaging/camerautil/MonitoredActivity;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p1, v0, p3}, LX/WCE;->A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/WCE;

    move-result-object v0

    new-instance v2, LX/YPR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/YPR;->A02:Lcom/facebook/messaging/camerautil/MonitoredActivity;

    iput-object p2, v2, LX/YPR;->A04:Ljava/lang/Runnable;

    iput-object v0, v2, LX/YPR;->A01:LX/WCE;

    new-instance v0, LX/YDr;

    invoke-direct {v0, v2}, LX/YDr;-><init>(LX/YPR;)V

    iput-object v0, v2, LX/YPR;->A03:Ljava/lang/Runnable;

    iget-object v1, p1, Lcom/facebook/messaging/camerautil/MonitoredActivity;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p0, v2, LX/YPR;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static final A03(Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-class p0, LX/XdS;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error closing ParcelFileDescriptor"

    invoke-static {p0, v0, v1}, LX/0sp;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A04(Ljava/io/Closeable;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-class p0, LX/XdS;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error closing Closeable"

    invoke-static {p0, v0, v1}, LX/0sp;->A01(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method
