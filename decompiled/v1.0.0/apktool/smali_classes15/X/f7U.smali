.class public final LX/f7U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PhotoCaptureControllerImpl$getTriggerFileProcessingListener$processFileRunnable$1"


# instance fields
.field public final synthetic A00:LX/fMP;

.field public final synthetic A01:LX/AZ6;

.field public final synthetic A02:Ljava/io/File;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:[B


# direct methods
.method public constructor <init>(LX/fMP;LX/AZ6;Ljava/io/File;[BZZ)V
    .locals 0

    iput-boolean p5, p0, LX/f7U;->A03:Z

    iput-object p4, p0, LX/f7U;->A05:[B

    iput-object p3, p0, LX/f7U;->A02:Ljava/io/File;

    iput-object p2, p0, LX/f7U;->A01:LX/AZ6;

    iput-boolean p6, p0, LX/f7U;->A04:Z

    iput-object p1, p0, LX/f7U;->A00:LX/fMP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v0, p0, LX/f7U;->A03:Z

    iget-object v5, p0, LX/f7U;->A05:[B

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, p0, LX/f7U;->A02:Ljava/io/File;

    invoke-static {}, LX/cHp;->A10()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const-string v0, "Method processJpegToJpegFile must be invoked on a background thread"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-static {v4}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    array-length v1, v5

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    throw v0

    :catch_0
    move-exception v3

    :goto_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catchall_1
    move-exception v0

    :catch_1
    throw v0

    :catch_2
    move-exception v3

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, p0, LX/f7U;->A01:LX/AZ6;

    iget-boolean v2, p0, LX/f7U;->A04:Z

    iget-object v4, p0, LX/f7U;->A02:Ljava/io/File;

    invoke-static {}, LX/cHp;->A10()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_2

    const-string v0, "Method processJpegToBitmapFile must be invoked on a background thread"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0, v3, v5, v2}, LX/e2q;->A01(LX/AZ6;LX/AZ6;[BZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Failed to generate bitmap."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v3

    :catch_3
    :goto_1
    iget-object v0, p0, LX/f7U;->A00:LX/fMP;

    invoke-static {v0, v4, v3}, LX/eBL;->A05(LX/fMP;Ljava/io/File;Ljava/lang/Exception;)V

    return-void

    :cond_3
    invoke-static {v0, v4}, LX/e2q;->A02(Landroid/graphics/Bitmap;Ljava/io/File;)Ljava/io/IOException;

    move-result-object v3

    goto :goto_1
.end method
