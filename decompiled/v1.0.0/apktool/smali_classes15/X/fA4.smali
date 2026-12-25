.class public final LX/fA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/fA4;->$t:I

    iput-object p3, p0, LX/fA4;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/fA4;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/fA4;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget v0, v5, LX/fA4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v12, v5, LX/fA4;->A00:Ljava/lang/Object;

    check-cast v12, LX/AX1;

    iget-object v14, v5, LX/fA4;->A01:Ljava/lang/Object;

    check-cast v14, LX/e0t;

    iget-object v13, v5, LX/fA4;->A02:Ljava/lang/Object;

    check-cast v13, LX/fPr;

    invoke-virtual {v12}, LX/AX1;->DOB()LX/e4D;

    move-result-object v1

    sget-object v0, LX/e4D;->A0h:LX/det;

    invoke-static {v0, v1}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v14, v0, v1}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    iget v2, v12, LX/AX1;->A0h:I

    iget-object v1, v12, LX/AX1;->A0P:LX/AX4;

    iget v0, v12, LX/AX1;->A00:I

    invoke-virtual {v1, v0, v2}, LX/AX4;->A06(II)I

    move-result v7

    iget v0, v12, LX/AX1;->A00:I

    iget-object v8, v12, LX/AX1;->A0V:LX/AX5;

    invoke-virtual {v8, v0}, LX/AX5;->A06(I)LX/czi;

    move-result-object v2

    sget-object v1, LX/e4D;->A0g:LX/det;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/8Oq;->A1K(LX/det;LX/deu;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/czi;->A02()V

    iget v0, v12, LX/AX1;->A00:I

    invoke-virtual {v8, v0}, LX/AX5;->A08(I)LX/e4D;

    move-result-object v3

    sget-object v0, LX/e4D;->A0p:LX/det;

    invoke-static {v0, v3}, LX/cHp;->A0v(LX/det;LX/e4D;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Rect;

    sget-object v0, LX/e4D;->A0s:LX/det;

    invoke-static {v0, v3}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v19

    iget-object v4, v12, LX/AX1;->A0a:LX/AZ4;

    iget-object v2, v12, LX/AX1;->A0Z:LX/AZ5;

    iget-object v1, v2, LX/AZ5;->A04:Ljava/util/UUID;

    new-instance v0, LX/eqo;

    invoke-direct {v0, v13}, LX/eqo;-><init>(LX/fPr;)V

    invoke-virtual {v4, v0, v1}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    iget-object v1, v2, LX/AZ5;->A04:Ljava/util/UUID;

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/eqp;

    invoke-direct {v0, v13}, LX/eqp;-><init>(LX/fPr;)V

    invoke-virtual {v4, v0, v1}, LX/AZ4;->A05(Ljava/lang/Runnable;Ljava/util/UUID;)V

    sget-object v0, LX/e0t;->A08:LX/dew;

    invoke-virtual {v14, v0}, LX/e0t;->A00(LX/dew;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A1X(Ljava/lang/Object;)Z

    move-result v9

    const/4 v2, 0x0

    if-eqz v9, :cond_3

    move-object v5, v2

    :goto_0
    sget-object v0, LX/e4D;->A0j:LX/det;

    invoke-static {v0, v3}, LX/cHp;->A0v(LX/det;LX/e4D;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v0, v12, LX/AX1;->A00:I

    new-instance v15, LX/dTC;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/dTC;->A03:Landroid/graphics/Rect;

    iput-object v11, v15, LX/dTC;->A04:Landroid/graphics/Rect;

    iput v7, v15, LX/dTC;->A01:I

    iput v0, v15, LX/dTC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/e0t;->A0B:LX/dew;

    invoke-virtual {v14, v0}, LX/e0t;->A00(LX/dew;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, LX/eAi;

    invoke-direct {v6, v12, v13, v14, v15}, LX/eAi;-><init>(LX/AX1;LX/fPr;LX/e0t;LX/dTC;)V

    :goto_1
    iget-object v0, v12, LX/AX1;->A0i:Landroid/hardware/Camera;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/Camera;

    iget-object v1, v12, LX/AX1;->A0U:LX/AX8;

    iget-boolean v0, v1, LX/AX8;->A0C:Z

    if-eqz v0, :cond_1

    iget v3, v1, LX/AX8;->A09:I

    :goto_2
    iget v0, v12, LX/AX1;->A00:I

    invoke-virtual {v8, v0}, LX/AX5;->A07(I)LX/dzK;

    move-result-object v1

    sget-object v0, LX/dzK;->A1H:LX/des;

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    if-ltz v3, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-static {v1, v3}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v16

    :goto_3
    new-instance v10, LX/eAj;

    move/from16 v18, v3

    move/from16 v17, v7

    invoke-direct/range {v10 .. v19}, LX/eAj;-><init>(Landroid/graphics/Rect;LX/AX1;LX/fPr;LX/e0t;LX/dTC;Ljava/lang/Float;III)V

    if-eqz v9, :cond_4

    sget-object v0, LX/e0t;->A09:LX/dew;

    invoke-virtual {v14, v0}, LX/e0t;->A00(LX/dew;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_4

    :cond_0
    move-object/from16 v16, v2

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v12}, LX/AX1;->A07(LX/AX1;)V

    move-object v6, v2

    goto :goto_1

    :cond_3
    sget-object v5, LX/AX1;->A0p:Landroid/hardware/Camera$ShutterCallback;

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v4, v0}, Landroid/hardware/Camera;->enableShutterSound(Z)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v0, LX/eAh;

    invoke-direct {v0, v10, v4, v12}, LX/eAh;-><init>(Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera;LX/AX1;)V

    invoke-virtual {v4, v5, v2, v6, v0}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const/4 v0, 0x1

    :try_start_2
    invoke-virtual {v4, v0}, Landroid/hardware/Camera;->enableShutterSound(Z)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    throw v3

    :catch_1
    move-exception v2

    const-string v1, "Camera1Device"

    const-string v0, "Could not restore shutter sound"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v3

    :cond_4
    invoke-virtual {v4, v5, v2, v6, v10}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    goto :goto_5

    :catch_2
    move-exception v3

    const-string v1, "Camera1Device"

    const-string v0, "Could not disable shutter sound"

    invoke-static {v1, v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    invoke-virtual {v4, v5, v2, v6, v10}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    :goto_5
    iget-object v0, v12, LX/AX1;->A0R:LX/AX6;

    iget-object v0, v0, LX/AX6;->A00:LX/AX7;

    iget-object v1, v0, LX/AX7;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v8, 0x0

    :try_start_3
    iput v8, v0, LX/AX7;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v0, "Some how photo taking call is happening on the UI Thread!!"

    invoke-static {v0}, LX/At5;->A01(Ljava/lang/String;)V

    :try_start_4
    iget-object v3, v12, LX/AX1;->A0T:LX/AX3;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    iget-object v3, v3, LX/AX3;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3, v0, v1, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v3

    const-string v1, "Camera1Device"

    const-string v0, "Interrupted while waiting on Camera.takePicture"

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    iget-object v7, v12, LX/AX1;->A0T:LX/AX3;

    iget-object v0, v7, LX/AX3;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_8

    sget-object v0, LX/e0t;->A0C:LX/dew;

    invoke-virtual {v14, v0}, LX/e0t;->A00(LX/dew;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Performing post photo capture on UI thread"

    invoke-static {v0}, LX/At5;->A01(Ljava/lang/String;)V

    invoke-virtual {v12}, LX/AX1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_6

    invoke-static {v12}, LX/AX1;->A0A(LX/AX1;)V

    :cond_6
    invoke-virtual {v7, v8}, LX/AX3;->A00(I)V

    :cond_7
    return-object v2

    :cond_8
    iget-object v1, v12, LX/AX1;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "Timed out waiting for photo result"

    new-instance v3, LX/fC2;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_0
    iget-object v3, v5, LX/fA4;->A02:Ljava/lang/Object;

    check-cast v3, LX/dzx;

    iget-object v1, v3, LX/dzx;->A04:LX/fLT;

    iget-object v2, v5, LX/fA4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-interface {v1, v0}, LX/fLT;->AvL(Landroid/net/Uri;)LX/dnJ;

    move-result-object v8

    iget-object v1, v3, LX/dzx;->A02:LX/7Jy;

    iget-object v0, v5, LX/fA4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/7Jy;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/cIO;

    move-result-object v5

    iget v4, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    iget v3, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    sget-object v2, LX/dxS;->A01:Landroid/graphics/RectF;

    sget-object v1, LX/cVv;->A03:LX/cVv;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v2, v8, v1, v0}, LX/cIQ;->A02(Landroid/graphics/RectF;LX/dnJ;LX/cVv;Ljava/util/List;)LX/cVt;

    move-result-object v2

    iget-object v0, v2, LX/cVt;->A01:Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;

    if-eqz v0, :cond_c

    iget v1, v0, Lcom/facebook/videocodec/policy/VideoTranscodeProfileLevelParams;->A01:I

    const/4 v0, 0x1

    if-eq v0, v1, :cond_c

    iget v7, v2, LX/cVt;->A00:I

    :goto_7
    int-to-long v5, v4

    int-to-long v3, v3

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_9

    const-wide/16 v5, 0x0

    :cond_9
    const-wide/16 v1, -0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_a

    iget-wide v1, v8, LX/dnJ;->A0D:J

    long-to-int v0, v1

    int-to-long v3, v0

    :cond_a
    sub-long/2addr v3, v5

    iget v1, v8, LX/dnJ;->A08:I

    const/4 v0, 0x0

    if-lez v1, :cond_b

    move v0, v1

    :cond_b
    add-int/2addr v0, v7

    div-int/lit8 v0, v0, 0x8

    int-to-float v2, v0

    long-to-float v1, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-long v0, v2

    new-instance v2, LX/dHs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/dHs;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_c
    iget v7, v2, LX/cVt;->A05:I

    goto :goto_7

    :pswitch_1
    iget-object v1, v5, LX/fA4;->A02:Ljava/lang/Object;

    check-cast v1, LX/diu;

    iget-object v0, v1, LX/diu;->A00:LX/6OY;

    iget-object v4, v0, LX/6OY;->A00:LX/6Oj;

    iget-object v1, v1, LX/diu;->A02:LX/J0o;

    iget-object v0, v5, LX/fA4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v1, v0}, LX/J0o;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/ITC;

    move-result-object v2

    iget-object v3, v2, LX/539;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v1, "upload"

    const-string v0, ".jpg"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/539;->A04(Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/e7J;

    invoke-direct {v2, v1, v3}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, LX/Ns4;->A0D:LX/Ns4;

    new-instance v0, LX/e7e;

    invoke-direct {v0, v1}, LX/e7e;-><init>(LX/Ns4;)V

    new-instance v1, LX/dnW;

    invoke-direct {v1, v0}, LX/dnW;-><init>(LX/e7e;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0}, LX/6Oj;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/6Oj;->GpU(LX/fHm;)LX/e22;

    move-result-object v2

    return-object v2

    :pswitch_2
    iget-object v0, v5, LX/fA4;->A02:Ljava/lang/Object;

    check-cast v0, LX/BtK;

    iget-object v0, v0, LX/BtK;->A02:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dgx;

    iget-object v3, v5, LX/fA4;->A00:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iget-object v1, v5, LX/fA4;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v8, 0x1

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v4, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Skipped"

    const-string v1, "Null input"

    new-instance v0, LX/dsG;

    invoke-direct {v0, v3, v2, v1, v4}, LX/dsG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :goto_8
    invoke-virtual {v5}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_d
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v1, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget v0, v4, LX/dgx;->A00:I

    if-nez v0, :cond_e

    const-string v0, "dynamic_pytorch_impl"

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    const-string/jumbo v0, "torch-code-gen"

    invoke-static {v0, v1}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    const-string/jumbo v0, "pytorch_jni_lite"

    invoke-static {v0, v1}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    iput v8, v4, LX/dgx;->A00:I

    :cond_e
    const v0, 0x10367

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8QO;

    invoke-virtual {v0}, LX/8QO;->A00()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v2, LX/elE;

    invoke-direct/range {v2 .. v8}, LX/elE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/dgx;->A01:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
