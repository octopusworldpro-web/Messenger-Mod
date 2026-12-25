.class public abstract LX/7XJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5M3;


# static fields
.field public static final A03:Ljava/lang/ThreadLocal;

.field public static final A04:Ljava/lang/ThreadLocal;


# instance fields
.field public final A00:LX/4nN;

.field public final A01:Ljava/lang/Object;

.field public volatile A02:LX/5NE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4tA;

    invoke-direct {v0}, LX/4tA;-><init>()V

    sput-object v0, LX/7XJ;->A03:Ljava/lang/ThreadLocal;

    new-instance v0, LX/4tB;

    invoke-direct {v0}, LX/4tB;-><init>()V

    sput-object v0, LX/7XJ;->A04:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(LX/4nN;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7XJ;->A00:LX/4nN;

    iput-object p2, p0, LX/7XJ;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A00()LX/5NE;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/7cp;

    invoke-static {}, LX/4o8;->A01()LX/4o7;

    move-result-object v1

    iget-object v0, v0, LX/7cp;->A00:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1, v0}, LX/4o7;->A02(Ljava/lang/Object;)LX/5NE;

    move-result-object v0

    return-object v0
.end method

.method public A01()V
    .locals 0

    return-void
.end method

.method public A02()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/7cp;

    iget-object v0, v0, LX/7cp;->A00:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    return-void
.end method

.method public A03(Ljava/io/Writer;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/7cp;

    iget-object v0, v0, LX/7cp;->A00:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    return-void
.end method

.method public final EFf()Z
    .locals 3

    iget-object v2, p0, LX/7XJ;->A02:LX/5NE;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/5NE;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    if-ne v1, p0, :cond_0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public EWB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Em0()V
    .locals 1

    iget-object v0, p0, LX/7XJ;->A02:LX/5NE;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7XJ;->A02:LX/5NE;

    invoke-virtual {v0, p0}, LX/5NE;->A03(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/7XJ;->A01()V

    iget-object v0, p0, LX/7XJ;->A02:LX/5NE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, LX/5NE;->A03(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/5NE;->A00()V

    return-void

    :cond_0
    const-string/jumbo v0, "mBatchLock is null, and it should be locked"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GrH(Ljava/io/Writer;)V
    .locals 3

    invoke-virtual {p0}, LX/7XJ;->EFf()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/7XJ;->lock()V

    :cond_0
    invoke-virtual {p0, p1}, LX/7XJ;->A03(Ljava/io/Writer;)V

    iget-object v2, p0, LX/7XJ;->A00:LX/4nN;

    const/16 v0, 0x5d

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    iget-object v0, v2, LX/4nN;->A02:LX/0D0;

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v1

    :try_start_0
    iget-object v0, v2, LX/4nN;->A01:LX/4np;

    invoke-virtual {v0, v1}, LX/4np;->A00(LX/04z;)V

    iget-object v0, v2, LX/4nN;->A00:LX/4nq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/4nq;->A00(LX/04z;)V

    :cond_1
    invoke-static {}, LX/07m;->A00()LX/07m;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/07m;->A04(LX/0sN;Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0sN;->A03()V

    const/16 v0, 0x7d

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(I)V

    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0sN;->A03()V

    throw v0
.end method

.method public final lock()V
    .locals 6

    invoke-virtual {p0}, LX/7XJ;->A00()LX/5NE;

    move-result-object v0

    iput-object v0, p0, LX/7XJ;->A02:LX/5NE;

    iget-object v3, p0, LX/7XJ;->A02:LX/5NE;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, LX/5NE;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/5NE;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/5NE;->A01:Ljava/lang/Object;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BatchLockState"

    const-string v0, "Attempting to lock a deleted entry: %s (owned by %s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    iget-object v0, v3, LX/5NE;->A01:Ljava/lang/Object;

    if-ne v0, p0, :cond_1

    const-string v0, "Trying to re-enter the lock"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :catch_0
    :cond_1
    :goto_1
    iget-object v0, v3, LX/5NE;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    move-object v5, v3

    instance-of v0, v3, LX/5NF;

    if-nez v0, :cond_3

    check-cast v5, LX/5Uz;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    :try_start_4
    iget-object v0, v5, LX/5Uz;->A00:Ljava/nio/channels/FileLock;

    if-nez v0, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, v5, LX/5Uz;->A02:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0

    iput-object v0, v5, LX/5Uz;->A00:Ljava/nio/channels/FileLock;

    goto :goto_2
    :try_end_5
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/nio/channels/FileLockInterruptionException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/nio/channels/NonWritableChannelException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :try_start_6
    move-exception v4

    const-string v2, "CrossProcessBatchLock"

    const-string v1, "Interrupted while waiting to lock the file: %s"

    iget-object v0, v5, LX/5NE;->A02:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v4, v1, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v1

    goto :goto_3

    :catch_3
    move-exception v2

    :try_start_7
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "File channel is closed prematurely or opened non-writable for: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/5NE;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_4

    :goto_3
    const-string v0, "Failed to lock the file due to an IOException!"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_3
    :try_start_8
    iput-object p0, v3, LX/5NE;->A01:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, p0}, LX/002;->A0p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string/jumbo v0, "{lockKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/7XJ;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ";hasLock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/7XJ;->EFf()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final unlock()V
    .locals 1

    iget-object v0, p0, LX/7XJ;->A02:LX/5NE;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7XJ;->A02:LX/5NE;

    invoke-virtual {v0, p0}, LX/5NE;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7XJ;->A02:LX/5NE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, LX/5NE;->A02(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/7XJ;->A02()V

    iget-object v0, p0, LX/7XJ;->A02:LX/5NE;

    invoke-virtual {v0}, LX/5NE;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/7XJ;->A02:LX/5NE;

    return-void

    :cond_0
    const-string/jumbo v0, "mBatchLock is null, and it should be locked"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
