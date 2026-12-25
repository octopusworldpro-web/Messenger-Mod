.class public final LX/2xC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/io/RandomAccessFile;

.field public A01:Ljava/nio/channels/FileLock;

.field public final A02:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2xC;->A02:Ljava/io/File;

    return-void
.end method

.method public static A00(Ljava/io/File;Ljava/io/RandomAccessFile;)V
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "GatekeeperRepository"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot close file %s"

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 5

    iget-object v1, p0, LX/2xC;->A01:Ljava/nio/channels/FileLock;

    iget-object v4, p0, LX/2xC;->A00:Ljava/io/RandomAccessFile;

    const/4 v0, 0x0

    iput-object v0, p0, LX/2xC;->A01:Ljava/nio/channels/FileLock;

    iput-object v0, p0, LX/2xC;->A00:Ljava/io/RandomAccessFile;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->release()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "GatekeeperRepository"

    iget-object v0, p0, LX/2xC;->A02:Ljava/io/File;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot release a lock to file %s"

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/2xC;->A02:Ljava/io/File;

    invoke-static {v0, v4}, LX/2xC;->A00(Ljava/io/File;Ljava/io/RandomAccessFile;)V

    return-void
.end method

.method public A02()Z
    .locals 7

    iget-object v6, p0, LX/2xC;->A02:Ljava/io/File;

    :try_start_0
    const-string/jumbo v0, "rw"

    new-instance v5, Ljava/io/RandomAccessFile;

    invoke-direct {v5, v6, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "GatekeeperRepository"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot create file %s"

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_1

    iput-object v5, p0, LX/2xC;->A00:Ljava/io/RandomAccessFile;

    iput-object v0, p0, LX/2xC;->A01:Ljava/nio/channels/FileLock;

    const/4 v0, 0x1

    return v0

    :catch_1
    move-exception v3

    const-string v2, "GatekeeperRepository"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot acquire a lock to file %s"

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/2xC;->A00(Ljava/io/File;Ljava/io/RandomAccessFile;)V

    :cond_0
    invoke-static {v6, v5}, LX/2xC;->A00(Ljava/io/File;Ljava/io/RandomAccessFile;)V

    :cond_1
    return v4
.end method
