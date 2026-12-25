.class public final LX/f21;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoStripController$extractThumbnailBitmaps$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/eQ5;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eQ5;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p2, p0, LX/f21;->A01:LX/eQ5;

    iput-object p3, p0, LX/f21;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/f21;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v5, p0

    iget-object v4, v5, LX/f21;->A01:LX/eQ5;

    const/4 v6, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/AVJ;

    invoke-direct {v0, v1}, LX/AVJ;-><init>(Z)V

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v4, LX/eQ5;->A05:Landroid/net/Uri;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v4, LX/eQ5;->A08:LX/cVv;

    new-instance v2, LX/dkc;

    invoke-direct {v2, v3, v0, v1}, LX/dkc;-><init>(Landroid/net/Uri;LX/cVv;Lcom/google/common/collect/ImmutableList;)V

    :try_start_0
    iget-object v0, v5, LX/f21;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/eQ4;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v12, v4, LX/eQ5;->A06:LX/BGC;

    iget-wide v0, v5, LX/eQ4;->A00:J

    iget v13, v4, LX/eQ5;->A00:F

    iget v10, v4, LX/eQ5;->A03:I

    iget v9, v4, LX/eQ5;->A02:I

    iget-object v7, v5, LX/eQ4;->A05:Ljava/lang/String;

    const-string v3, "VideoStripController"

    invoke-static {v7}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_1

    long-to-int v8, v0

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_1
    :try_start_1
    iget-object v0, v2, LX/dkc;->A03:LX/e4t;

    invoke-virtual {v0, v13, v8}, LX/e4t;->A03(FI)LX/34A;

    move-result-object v14

    if-eqz v14, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_2
    :try_start_2
    invoke-static {v14}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v8

    int-to-float v13, v10

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v13, v0

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v13, v13}, Landroid/graphics/Matrix;->setScale(FF)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v12, v0, v10, v9}, LX/BGC;->A05(Landroid/graphics/Bitmap$Config;II)LX/34A;

    move-result-object v10
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v10}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-static {v9}, LX/Vlm;->A0Q(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v8, v1, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    const-string v0, ".tmp"

    invoke-static {v7, v0}, LX/0PJ;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-static {v8}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x32

    invoke-virtual {v9, v1, v0, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v8, v11}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v10}, LX/34A;->close()V

    goto :goto_3
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v10}, LX/34A;->close()V

    throw v0
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    move-exception v1

    :try_start_a
    const-string v0, "Ran into a problem extracting thumbnail"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v1

    const-string v0, "No video file found at given location"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_3
    :try_start_b
    invoke-virtual {v14}, LX/34A;->close()V

    goto :goto_4

    :catch_2
    move-exception v1

    const-string v0, "Unable to extract frame"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_4
    iget-object v0, v5, LX/eQ4;->A04:LX/GkY;

    iput-object v0, v5, LX/eQ4;->A03:LX/GkY;

    iget-object v1, v4, LX/eQ5;->A0C:Ljava/util/concurrent/Executor;

    new-instance v0, LX/ep5;

    invoke-direct {v0, v4}, LX/ep5;-><init>(LX/eQ5;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    invoke-virtual {v14}, LX/34A;->close()V

    throw v0

    :cond_2
    iget-object v1, v4, LX/eQ5;->A0C:Ljava/util/concurrent/Executor;

    new-instance v0, LX/ep5;

    invoke-direct {v0, v4}, LX/ep5;-><init>(LX/eQ5;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_3
    :try_start_c
    iget-object v0, v2, LX/dkc;->A03:LX/e4t;

    invoke-virtual {v0}, LX/e4t;->A04()V

    return-void
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Exception when releasing video trim frame retriever "

    const-string v0, "VideoStripController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_4
    move-exception v3

    :try_start_d
    iget-object v0, v2, LX/dkc;->A03:LX/e4t;

    invoke-virtual {v0}, LX/e4t;->A04()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    throw v3

    :catch_4
    move-exception v2

    const-string v1, "Exception when releasing video trim frame retriever "

    const-string v0, "VideoStripController"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method
