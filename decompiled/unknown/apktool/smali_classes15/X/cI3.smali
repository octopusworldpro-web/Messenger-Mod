.class public abstract LX/cI3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatefulRunnable"


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A17()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/cI3;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 3

    iget-object v2, p0, LX/cI3;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/cI3;->A02()V

    :cond_0
    return-void
.end method

.method public abstract A02()V
.end method

.method public abstract A03(Ljava/lang/Exception;)V
.end method

.method public abstract A04(Ljava/lang/Object;)V
.end method

.method public A05()Ljava/lang/Object;
    .locals 6

    move-object v4, p0

    check-cast v4, LX/csO;

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, v4, LX/csO;->A00:LX/eSi;

    iget-object v2, v4, LX/csO;->A03:LX/33c;

    iget-object v1, v2, LX/33c;->A05:Landroid/net/Uri;

    iget-object v0, v0, LX/eSi;->A00:Landroid/content/ContentResolver;

    invoke-static {v0, v1}, LX/020;->A02(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/33c;->A0H:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/33c;->A09:LX/6gu;

    if-eqz v1, :cond_0

    iget v0, v1, LX/6gu;->A03:I

    const/16 v2, 0x60

    if-gt v0, v2, :cond_0

    iget v1, v1, LX/6gu;->A02:I

    const/4 v0, 0x3

    if-le v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v3, v0}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_4

    :catch_0
    :cond_2
    iget-object v0, v4, LX/csO;->A00:LX/eSi;

    iget-object v3, v0, LX/eSi;->A00:Landroid/content/ContentResolver;

    iget-object v0, v4, LX/csO;->A03:LX/33c;

    iget-object v2, v0, LX/33c;->A05:Landroid/net/Uri;

    iget-object v1, v0, LX/33c;->A0H:Ljava/lang/Boolean;

    :try_start_1
    const-string/jumbo v0, "r"

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    const-wide/16 v0, -0x1

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    throw v0

    :catch_1
    :try_start_5
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catchall_1
    move-exception v0

    :catch_2
    throw v0

    :catch_3
    :goto_1
    if-nez v3, :cond_4

    :catch_4
    return-object v5

    :cond_4
    invoke-static {}, LX/eQd;->A01()LX/eQd;

    move-result-object v2

    sget-object v1, LX/2hm;->A03:LX/4Bo;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/2hv;->A00(Landroid/graphics/Bitmap;LX/4DN;LX/4Bo;II)LX/34D;

    move-result-object v3

    iget-object v2, v4, LX/csO;->A01:LX/4LC;

    const-string v1, "image_format"

    const-string/jumbo v0, "thumbnail"

    invoke-interface {v2, v1, v0}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/4Ip;->BtU()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3H1;->Fz4(Ljava/util/Map;)V

    invoke-static {v3}, LX/34A;->A01(Ljava/io/Closeable;)LX/34A;

    move-result-object v0

    return-object v0
.end method

.method public A06(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/34A;

    invoke-static {p1}, LX/34A;->A03(LX/34A;)V

    return-void
.end method

.method public final run()V
    .locals 3

    iget-object v2, p0, LX/cI3;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/cI3;->A05()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :try_start_1
    invoke-virtual {p0, v1}, LX/cI3;->A04(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v1}, LX/cI3;->A06(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, LX/cI3;->A06(Ljava/lang/Object;)V

    throw v0

    :catch_0
    move-exception v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0, v1}, LX/cI3;->A03(Ljava/lang/Exception;)V

    return-void

    :cond_0
    return-void
.end method
