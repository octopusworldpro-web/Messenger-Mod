.class public final LX/SHI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksnapArchiveGallerySaver$saveVideoToGallery$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/RVe;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/RVe;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p4, p0, LX/SHI;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/SHI;->A02:LX/RVe;

    iput-object p1, p0, LX/SHI;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/SHI;->A01:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v3, v1, LX/SHI;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, v1, LX/SHI;->A02:LX/RVe;

    iget-object v6, v1, LX/SHI;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/SHI;->A01:Landroid/net/Uri;

    const/4 v11, 0x1

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v0, v11}, LX/RVe;->A00(LX/RVe;Z)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/PlK;->A0k()Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v0

    goto/16 :goto_5

    :cond_0
    const-string v13, ".mp4"

    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "media"

    if-nez v7, :cond_1

    move-object v7, v1

    :cond_1
    :try_start_1
    const-string v4, ":"

    const-string v0, "_"

    const/4 v14, 0x0

    invoke-static {v7, v4, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    sub-int/2addr v12, v15

    invoke-virtual/range {v10 .. v15}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v15}, LX/2s0;->A06(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v10

    :cond_3
    invoke-static {v5}, LX/9vI;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v8

    goto :goto_0

    :cond_4
    invoke-static {v6, v5}, LX/PlL;->A10(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v8

    :goto_0
    if-nez v8, :cond_5

    invoke-static {}, LX/PlK;->A0k()Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v0

    goto :goto_5

    :cond_5
    const/4 v4, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    :try_start_2
    invoke-static {v4, v1}, LX/PlN;->A0m(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v13, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x3e8

    if-lt v4, v0, :cond_6

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_1
    :try_start_3
    invoke-static {v7}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v8, v2}, LX/9qW;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_8

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    invoke-static {}, LX/PlK;->A0k()Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v6, v0}, LX/PlN;->A0M(Landroid/content/Context;Landroid/net/Uri;)Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v0

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    move-object v9, v7

    goto :goto_3

    :goto_2
    :try_start_9
    invoke-static {}, LX/PlK;->A0k()Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    goto :goto_5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catchall_3
    move-exception v1

    :goto_3
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {v8, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v2

    move-object v9, v7

    :goto_4
    const-string v1, "copyUriToAlbum failed"

    const-string v0, "QuicksnapArchiveGallerySaver"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_9
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    :goto_5
    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
