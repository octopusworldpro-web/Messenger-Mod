.class public final LX/VzZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/VuQ;


# instance fields
.field public final A00:Landroid/os/HandlerThread;

.field public final A01:LX/VzY;

.field public final A02:LX/0qM;

.field public final A03:LX/0qL;

.field public final A04:LX/YiC;

.field public final A05:Ljava/util/concurrent/Executor;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/Vzs;->A00:LX/Vzs;

    new-instance v0, LX/VuQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/VuQ;->A00:LX/YeX;

    sput-object v0, LX/VzZ;->A07:LX/VuQ;

    return-void
.end method

.method public constructor <init>(LX/VzY;LX/YiC;)V
    .locals 3

    sget-object v0, LX/VzZ;->A07:LX/VuQ;

    invoke-virtual {v0}, LX/VuQ;->A00()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Landroid/os/HandlerThread;

    sget-object v1, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/VzZ;->A01:LX/VzY;

    iput-object v2, p0, LX/VzZ;->A00:Landroid/os/HandlerThread;

    iput-object p2, p0, LX/VzZ;->A04:LX/YiC;

    iput-object v1, p0, LX/VzZ;->A03:LX/0qL;

    iput-object v0, p0, LX/VzZ;->A02:LX/0qM;

    invoke-static {v2}, LX/Vln;->A0M(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/Vxo;

    invoke-direct {v0, v1}, LX/Vxo;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, LX/VzZ;->A05:Ljava/util/concurrent/Executor;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/VzZ;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, LX/VzZ;->A05:Ljava/util/concurrent/Executor;

    const/4 v0, 0x1

    new-instance v1, LX/VsK;

    invoke-direct {v1, p0, v0}, LX/VsK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A00(LX/VzZ;LX/VzF;LX/WhI;Ljava/lang/String;)Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;
    .locals 7

    const-string v1, "BloksComponentQueryDiskCache:readAndDeserializeDiskRecord:"

    sget-object v0, LX/Vs9;->A00:LX/Vs9;

    :try_start_0
    invoke-static {v0, v1, p3}, LX/Vrk;->A02(LX/Vs9;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/VzZ;->A04:LX/YiC;

    invoke-interface {v2}, LX/YiC;->currentMonotonicTimestamp()J

    move-result-wide v0

    const-string v3, "io_read_start"

    invoke-virtual {p2, v3, v0, v1}, LX/VzM;->A02(Ljava/lang/String;J)V

    iget-object v0, p0, LX/VzZ;->A01:LX/VzY;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VzY;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, p3}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v6

    invoke-interface {v2}, LX/YiC;->currentMonotonicTimestamp()J

    move-result-wide v0

    const-string v3, "io_read_end"

    invoke-virtual {p2, v3, v0, v1}, LX/VzM;->A02(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, LX/Vrk;->A01()V

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v2}, LX/YiC;->currentMonotonicTimestamp()J

    move-result-wide v0

    const-string v3, "deserialize_start"

    invoke-virtual {p2, v3, v0, v1}, LX/VzM;->A02(Ljava/lang/String;J)V

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_1
    new-instance v0, Ljava/io/ObjectInputStream;

    invoke-direct {v0, v4}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.componentquery.cache.ComponentQueryDiskCacheRecord"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :try_start_2
    iget-object v0, v3, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;->resources:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;->asyncComponentQueries:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/bloks/payload/BloksACQResources;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {p0, p1}, LX/VzZ;->A03(LX/VzF;)V

    move-object v3, v5

    :cond_1
    invoke-interface {v2}, LX/YiC;->currentMonotonicTimestamp()J

    move-result-wide v1

    const-string v0, "deserialize_end"

    invoke-virtual {p2, v0, v1, v2}, LX/VzM;->A02(Ljava/lang/String;J)V

    if-eqz v3, :cond_2

    return-object v3

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-object v5

    :catchall_2
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0
.end method

.method public static final A01(LX/VzZ;Ljava/util/Map;)V
    .locals 5

    sget-object v1, LX/Vs9;->A00:LX/Vs9;

    :try_start_0
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BloksComponentQueryDiskCache:flush_metadata"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    iget-object v4, p0, LX/VzZ;->A01:LX/VzY;

    const-string v3, "__disk_metadata"

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/ObjectOutputStream;

    invoke-direct {v2, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v2, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VzY;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v3, v1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    iget-object v0, p0, LX/VzZ;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v3

    :try_start_6
    const-string v2, "BloksComponentQueryDiskCache"

    const-string v1, "Failed to update metadata map"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_0
    invoke-static {}, LX/Vrk;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/Vrk;->A00()V

    :cond_1
    return-void

    :catchall_2
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0
.end method


# virtual methods
.method public A02(LX/VzF;)LX/X0v;
    .locals 10

    const-string v0, "disk_cache"

    new-instance v6, LX/WhI;

    invoke-direct {v6, v0}, LX/VzM;-><init>(Ljava/lang/String;)V

    move-object v5, p1

    invoke-virtual {p1}, LX/VzF;->A01()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v4, LX/YRO;

    move-object v7, p0

    invoke-direct/range {v4 .. v9}, LX/YRO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v5, Ljava/util/concurrent/FutureTask;

    invoke-direct {v5, v4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, p0, LX/VzZ;->A05:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/VzZ;->A00:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3

    sget-object v0, LX/2bQ;->A01:LX/0T4;

    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    move v1, v3

    :goto_0
    if-ge v3, v2, :cond_0

    const v0, 0x8fa876c

    :try_start_0
    invoke-static {v4, v1, v0}, LX/0ek;->A02(III)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    :try_start_1
    invoke-virtual {v5}, Ljava/util/concurrent/FutureTask;->run()V

    invoke-virtual {v5}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x3334720

    invoke-static {v4, v2, v0}, LX/0ek;->A02(III)V

    check-cast v3, Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;

    iget-object v0, v6, LX/VzM;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v6, LX/VzM;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/WhM;

    invoke-direct {v0, v2, v1}, LX/Vzm;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v1, LX/X0v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/X0v;->A01:Lcom/instagram/common/bloks/componentquery/cache/ComponentQueryDiskCacheRecord;

    iput-object v0, v1, LX/X0v;->A00:LX/Vzm;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x7a37b488

    invoke-static {v4, v2, v0}, LX/0ek;->A02(III)V

    throw v1
.end method

.method public A03(LX/VzF;)V
    .locals 4

    invoke-virtual {p1}, LX/VzF;->A01()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/VzZ;->A05:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    new-instance v1, LX/YRN;

    invoke-direct {v1, p1, p0, v3, v0}, LX/YRN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
