.class public final Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vli;


# instance fields
.field public A00:Ljava/io/File;

.field public A01:LX/4aF;

.field public A02:LX/1RX;

.field public A03:LX/3F1;

.field public A04:LX/3F1;

.field public A05:LX/DxS;


# direct methods
.method public static final A00(Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    iget-object p0, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A00:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Unable to create Meta AI video cache directory"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v1, v0, p0}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1d

    instance-of v0, p4, LX/GPc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/GPc;

    iget v1, v0, LX/GPc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/GPc;

    iget v2, v4, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPc;->A00:I

    :goto_0
    iget-object v0, v4, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPc;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_3

    iget-object v2, v4, LX/GPc;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object p1, v4, LX/GPc;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    goto :goto_1

    :cond_2
    new-instance v4, LX/GPc;

    invoke-direct {v4, p0, p4, v3}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/7IH;->A09(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".part"

    iget-object v0, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A00:Ljava/io/File;

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A01:LX/4aF;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/GPc;->A01:Ljava/lang/Object;

    invoke-static {v0, p1, v2, v4, v3}, LX/GPc;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPc;I)V

    invoke-interface {v1, p2, p3, v2, v4}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A02(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A02(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-object p1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method public static final A02(Ljava/io/File;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    if-nez v0, :cond_2

    return v3

    :cond_2
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "yes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    return v0

    :catch_0
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    return v3

    :catch_1
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
.end method


# virtual methods
.method public Fv8(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {p1, p2, p3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_0
    iget-object v1, p0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A02:LX/1RX;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v8

    const/4 v5, 0x0

    move-object v7, v6

    move-object v9, v8

    invoke-interface/range {v1 .. v9}, LX/1RX;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "playVideo: launching fullscreen player failed"

    const-string v0, "SharedVideoActionHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
