.class public final LX/bkJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GalleryPreTranscoder$startOpenSendPlatformImagePreUpload$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

.field public final synthetic A03:LX/9z1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;LX/9z1;Z)V
    .locals 0

    iput-object p4, p0, LX/bkJ;->A03:LX/9z1;

    iput-object p1, p0, LX/bkJ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/bkJ;->A01:Landroid/net/Uri;

    iput-object p3, p0, LX/bkJ;->A02:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iput-boolean p5, p0, LX/bkJ;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    :try_start_0
    iget-object v0, p0, LX/bkJ;->A03:LX/9z1;

    invoke-static {v0}, LX/9z1;->A00(LX/9z1;)V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/bkJ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, LX/bkJ;->A01:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, LX/500;->A01(Ljava/io/InputStream;)[B

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    iget-object v2, p0, LX/bkJ;->A02:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    iget-boolean v5, p0, LX/bkJ;->A04:Z

    sget-object v8, LX/b9x;->A00:LX/b9x;

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v10, 0x0

    move-object v9, v7

    invoke-virtual/range {v2 .. v10}, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;->startSingleMediaPreUploadJobWithData(Ljava/lang/String;[BZILjava/lang/String;LX/fKA;LX/fHx;Z)V

    return-void
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/bkJ;->A01:Landroid/net/Uri;

    const-string v0, "Failed to open input stream for URI: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GalleryPreTranscoder"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
