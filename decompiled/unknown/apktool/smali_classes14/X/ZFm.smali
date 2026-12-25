.class public final LX/ZFm;
.super Lcom/facebook/tigon/TigonCallbacks;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:Ljava/io/ByteArrayOutputStream;

.field public final A03:Ljava/lang/Object;

.field public final synthetic A04:I

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A07:LX/4N2;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;LX/4N2;I)V
    .locals 1

    iput-object p1, p0, LX/ZFm;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p4, p0, LX/ZFm;->A04:I

    iput-object p2, p0, LX/ZFm;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/ZFm;->A07:LX/4N2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/ZFm;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, LX/ZFm;->A02:Ljava/io/ByteArrayOutputStream;

    return-void
.end method

.method public static final A00(LX/4XA;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/4XA;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method private final A01(LX/ELW;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/ZFm;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/TigonRequestToken;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/tigon/TigonRequestToken;->cancel()V

    :cond_0
    iget-object v1, p0, LX/ZFm;->A07:LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onBody(Ljava/nio/ByteBuffer;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/ZFm;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/ZFm;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v2, p0, LX/ZFm;->A04:I

    monitor-enter v6

    :try_start_0
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v7, p0, LX/ZFm;->A02:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    int-to-long v4, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    int-to-long v2, v2

    const/4 v1, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    invoke-static {v8}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/ZFm;->A01(LX/ELW;)V

    return-void

    :goto_1
    monitor-exit v6

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public onEOM(LX/4jC;)V
    .locals 4

    iget-object v3, p0, LX/ZFm;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/ZFm;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, LX/ZFm;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/ZFm;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/ZFm;->A02:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0}, LX/Yog;->A1Y(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v0

    new-instance v1, LX/ELW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ELW;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/ELW;->A01:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit v3

    invoke-direct {p0, v1}, LX/ZFm;->A01(LX/ELW;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public onError(Lcom/facebook/tigon/TigonError;LX/4jC;)V
    .locals 4

    iget-object v3, p0, LX/ZFm;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/ZFm;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v3

    const/4 v1, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/ZFm;->A01(LX/ELW;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public onResponse(LX/4XA;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "Content-Length"

    invoke-static {p1, v0}, LX/ZFm;->A00(LX/4XA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v7, p0, LX/ZFm;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/ZFm;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v2, p0, LX/ZFm;->A04:I

    monitor-enter v7

    goto :goto_1

    :cond_0
    move-object v3, v8

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean v0, p0, LX/ZFm;->A01:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget v1, p1, LX/4XA;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_2

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    int-to-long v1, v2

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :cond_2
    invoke-virtual {v9, v10, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    goto :goto_2

    :cond_3
    iput-boolean v6, p0, LX/ZFm;->A01:Z

    const-string v0, "Content-Type"

    invoke-static {p1, v0}, LX/ZFm;->A00(LX/4XA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/ZFm;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v7

    if-eqz v5, :cond_4

    invoke-direct {p0, v8}, LX/ZFm;->A01(LX/ELW;)V

    return-void

    :goto_3
    monitor-exit v7

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
