.class public final LX/atw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/c4R;

.field public A01:LX/c4S;

.field public A02:LX/c4S;

.field public A03:LX/aAl;

.field public A04:LX/a94;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/j4H;

.field public final A0A:LX/amj;

.field public final A0B:LX/amj;

.field public final A0C:LX/adE;

.field public final A0D:LX/aal;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/nio/ByteBuffer;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0L:Ljava/lang/Object;

.field public final A0M:Ljava/lang/Runnable;

.field public final A0N:Z

.field public volatile A0O:LX/c4R;


# direct methods
.method public constructor <init>(LX/adE;Ljava/lang/String;IIZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/atw;->A0C:LX/adE;

    iput-boolean p5, p0, LX/atw;->A0N:Z

    if-eqz p2, :cond_0

    const-string v0, "StreamSecureIOLinkPipeline-"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/atw;->A0F:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/atw;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/atw;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/atw;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/atw;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/aal;

    invoke-direct {v0, p0}, LX/aal;-><init>(LX/atw;)V

    iput-object v0, p0, LX/atw;->A0D:LX/aal;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/atw;->A0E:Ljava/lang/Object;

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iput-object v0, p0, LX/atw;->A0G:Ljava/nio/ByteBuffer;

    const/4 v3, 0x2

    div-int/2addr p4, v3

    new-instance v2, LX/amj;

    invoke-direct {v2, p4}, LX/amj;-><init>(I)V

    iget v0, v2, LX/amj;->A00:I

    const-string v1, "buffer cache must be at least 2 buffers"

    if-lt v0, v3, :cond_2

    iput-object v2, p0, LX/atw;->A0B:LX/amj;

    new-instance v2, LX/amj;

    invoke-direct {v2, p4}, LX/amj;-><init>(I)V

    iget v0, v2, LX/amj;->A00:I

    if-lt v0, v3, :cond_1

    const/4 v1, 0x1

    iget-object v0, v2, LX/amj;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/amj;->A01:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const-string v0, "StreamSecureIOLinkPipeline"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v2, p0, LX/atw;->A0A:LX/amj;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/atw;->A0L:Ljava/lang/Object;

    new-instance v0, LX/bgS;

    invoke-direct {v0, p0}, LX/bgS;-><init>(LX/atw;)V

    iput-object v0, p0, LX/atw;->A0M:Ljava/lang/Runnable;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/atw;Ljava/nio/ByteBuffer;Z)LX/asK;
    .locals 5

    iget-object v4, p0, LX/atw;->A04:LX/a94;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/atw;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/asK;->A08:LX/asK;

    return-object v0

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/atw;->A09:LX/j4H;

    if-eqz v1, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v4, LX/a94;->A01:Ljava/nio/channels/WritableByteChannel;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, v4, LX/a94;->A00:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    iget-object v1, p0, LX/atw;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/atw;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/asK;->A09:LX/asK;

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    iget-object v1, p0, LX/atw;->A0F:Ljava/lang/String;

    const-string v0, "write"

    invoke-virtual {v2, v1, v0, v3}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/a94;->A01:Ljava/nio/channels/WritableByteChannel;

    :try_start_1
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v3, v0}, LX/atw;->A02(LX/atw;Ljava/io/IOException;Ljava/lang/Integer;)V

    sget-object v0, LX/asK;->A08:LX/asK;

    return-object v0
.end method

.method public static final A01(LX/atw;)V
    .locals 4

    iget-object v3, p0, LX/atw;->A0C:LX/adE;

    iget-object v2, p0, LX/atw;->A0M:Ljava/lang/Runnable;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/adE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, v3, LX/adE;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/biU;

    invoke-direct {v0, v3, v2}, LX/biU;-><init>(LX/adE;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A02(LX/atw;Ljava/io/IOException;Ljava/lang/Integer;)V
    .locals 5

    sget-object v4, LX/ZpN;->A00:LX/ZpN;

    iget-object v2, p0, LX/atw;->A0F:Ljava/lang/String;

    const-string v0, "error: "

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", operation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_3

    const-string v0, "WRITE"

    :goto_0
    invoke-static {v4, v0, v2, v1}, LX/Yqx;->A01(LX/Yqx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v2, :cond_1

    iget-object v0, p0, LX/atw;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/atw;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/atw;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/atw;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/atw;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/atw;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_1

    :cond_3
    const-string v0, "READ"

    goto :goto_0
.end method

.method public static final A03(LX/atw;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/ZpN;->A00:LX/ZpN;

    iget-object v0, p0, LX/atw;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)LX/asK;
    .locals 6

    iget-object v5, p0, LX/atw;->A0C:LX/adE;

    iget-object v0, v5, LX/adE;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iget-object v1, p0, LX/atw;->A0O:LX/c4R;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    check-cast v1, LX/baj;

    iget-object v0, v1, LX/baj;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    invoke-virtual {v0, p1}, Lcom/meta/connectivity/airshield/securer/Stream;->send(Ljava/nio/ByteBuffer;)Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->getCode()I

    move-result v3

    iget-object v0, v1, LX/baj;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    invoke-virtual {v0, p2}, Lcom/meta/connectivity/airshield/securer/Stream;->send(Ljava/nio/ByteBuffer;)Lcom/meta/connectivity/airshield/securer/StreamSecurerError;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/connectivity/airshield/securer/StreamSecurerError;->getCode()I

    move-result v2

    if-eqz v3, :cond_2

    sget-object v5, LX/ZpN;->A00:LX/ZpN;

    iget-object v4, p0, LX/atw;->A0F:Ljava/lang/String;

    const-string v1, "Failed to send buffer over stream. HeaderError: "

    const-string v0, ", PayloadError: "

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v4, v0}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/asK;->A08:LX/asK;

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, LX/ZpN;->A00:LX/ZpN;

    iget-object v4, p0, LX/atw;->A0F:Ljava/lang/String;

    const-string v0, "Output stream is null when sending with streamSecurer"

    goto :goto_0

    :cond_2
    sget-object v0, LX/asK;->A09:LX/asK;

    return-object v0

    :goto_1
    :try_start_0
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    iget-object v2, p0, LX/atw;->A0L:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch LX/ZqF; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, LX/atw;->A0B:LX/amj;

    invoke-virtual {v1, p1}, LX/amj;->A01(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v1, p2}, LX/amj;->A01(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    new-instance v0, LX/bjd;

    invoke-direct {v0, p0, v4, v3}, LX/bjd;-><init>(LX/atw;LX/2yF;LX/2yF;)V

    invoke-virtual {v5, v0}, LX/adE;->A02(Ljava/lang/Runnable;)V

    sget-object v0, LX/asK;->A09:LX/asK;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catch LX/ZqF; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/ZpN;->A00:LX/ZpN;

    iget-object v1, p0, LX/atw;->A0F:Ljava/lang/String;

    const-string v0, "[send] Failed to acquire buffers"

    invoke-virtual {v2, v1, v0, v3}, LX/Yqx;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/asK;->A08:LX/asK;

    return-object v0
.end method

.method public final A05()LX/a93;
    .locals 3

    const-string v0, "detach"

    invoke-static {p0, v0}, LX/atw;->A03(LX/atw;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/atw;->A06()LX/a7k;

    move-result-object v2

    invoke-virtual {p0}, LX/atw;->A07()LX/a7l;

    move-result-object v0

    new-instance v1, LX/a93;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/a93;->A00:LX/a7k;

    iput-object v0, v1, LX/a93;->A01:LX/a7l;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A06()LX/a7k;
    .locals 7

    iget-object v0, p0, LX/atw;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/atw;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v6, p0, LX/atw;->A03:LX/aAl;

    const/4 v0, 0x0

    if-nez v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return-object v0

    :cond_0
    :try_start_1
    iput-object v0, p0, LX/atw;->A03:LX/aAl;

    new-instance v4, LX/1Ls;

    invoke-direct {v4}, LX/1Ls;-><init>()V

    iget-object v2, v6, LX/aAl;->A01:LX/bai;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/bai;->A00:LX/1Ls;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v1, p0, LX/atw;->A0G:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v6, LX/aAl;->A02:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, v6, LX/aAl;->A03:Ljava/nio/channels/ReadableByteChannel;

    invoke-interface {v0, v1}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_1

    :cond_2
    const-string v0, "detach input: queued="

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/atw;->A03(LX/atw;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/bai;->A01:LX/1Ls;

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    :cond_4
    new-instance v2, LX/bai;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/bai;->A00:LX/1Ls;

    iput-object v0, v2, LX/bai;->A01:LX/1Ls;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v1, LX/a7k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/a7k;->A00:LX/c4Q;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v3

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public A07()LX/a7l;
    .locals 5

    iget-object v0, p0, LX/atw;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, LX/atw;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/atw;->A04:LX/a94;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iput-object v1, p0, LX/atw;->A04:LX/a94;

    const-string v0, "detach output"

    invoke-static {p0, v0}, LX/atw;->A03(LX/atw;Ljava/lang/String;)V

    iget-object v0, v2, LX/a94;->A00:Ljava/io/OutputStream;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/a7l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/a7l;->A00:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public A08()V
    .locals 2

    const-string v0, "[dispose]"

    invoke-static {p0, v0}, LX/atw;->A03(LX/atw;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/atw;->A0H()Z

    move-result v1

    invoke-virtual {p0}, LX/atw;->A0I()Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {p0}, LX/atw;->A09()V

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/atw;->A05()LX/a93;

    const/4 v0, 0x0

    iput-object v0, p0, LX/atw;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/atw;->A0A()V

    :goto_0
    iget-boolean v0, p0, LX/atw;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/atw;->A0C:LX/adE;

    invoke-virtual {v0}, LX/adE;->A01()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "[dispose] pipeline already deactivated; buffer caches disposed only"

    invoke-static {p0, v0}, LX/atw;->A03(LX/atw;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A09()V
    .locals 3

    const-string v0, "[abortSends]"

    invoke-static {p0, v0}, LX/atw;->A03(LX/atw;Ljava/lang/String;)V

    iget-object v0, p0, LX/atw;->A0A:LX/amj;

    iget-object v1, v0, LX/amj;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/amj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/atw;->A0B:LX/amj;

    iget-object v1, v0, LX/amj;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LX/amj;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0A()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/atw;->A00:LX/c4R;

    iput-object v1, p0, LX/atw;->A01:LX/c4S;

    const/16 v0, 0x48

    invoke-static {p0, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v0

    iput-object v0, p0, LX/atw;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/atw;->A0O:LX/c4R;

    iput-object v1, p0, LX/atw;->A02:LX/c4S;

    return-void
.end method

.method public final A0B()V
    .locals 1

    const-string v0, "[reviveSends]"

    invoke-static {p0, v0}, LX/atw;->A03(LX/atw;Ljava/lang/String;)V

    iget-object v0, p0, LX/atw;->A0B:LX/amj;

    invoke-virtual {v0}, LX/amj;->A02()V

    iget-object v0, p0, LX/atw;->A0A:LX/amj;

    invoke-virtual {v0}, LX/amj;->A02()V

    return-void
.end method

.method public A0C(LX/abT;)V
    .locals 5

    const-string v1, "attach output "

    iget-object v3, p0, LX/atw;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/atw;->A04:LX/a94;

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/abT;->A00()LX/Ztz;

    move-result-object v4

    invoke-static {v1, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/atw;->A03(LX/atw;Ljava/lang/String;)V

    iget-object v0, p0, LX/atw;->A0O:LX/c4R;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/abT;->A06:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/abT;->A01:LX/c4R;

    iput-object v0, p0, LX/atw;->A0O:LX/c4R;

    :cond_1
    iget-object v0, p0, LX/atw;->A02:LX/c4S;

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/abT;->A06:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object v2, p1, LX/abT;->A00:LX/c4S;

    iput-object v2, p0, LX/atw;->A02:LX/c4S;

    if-eqz v2, :cond_3

    const/16 v0, 0x49

    invoke-static {p0, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v1

    check-cast v2, LX/bak;

    iget-object v0, v2, LX/bak;->A00:LX/c9Z;

    invoke-interface {v0, v1}, LX/c9Z;->setOnSend(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v2, p1, LX/abT;->A03:Ljava/io/OutputStream;

    invoke-static {v2}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/a94;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/a94;->A00:Ljava/io/OutputStream;

    iput-object v0, v1, LX/a94;->A01:Ljava/nio/channels/WritableByteChannel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/atw;->A04:LX/a94;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_4
    :try_start_2
    const-string v0, "output already attached"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0D(LX/abT;LX/bai;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v7, "attach input "

    iget-object v3, p0, LX/atw;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/atw;->A03:LX/aAl;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/atw;->A00:LX/c4R;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/abT;->A06:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p1, LX/abT;->A01:LX/c4R;

    iput-object v2, p0, LX/atw;->A00:LX/c4R;

    if-eqz v2, :cond_1

    const/16 v0, 0x77

    new-instance v1, LX/VVE;

    invoke-direct {v1, p0, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/baj;

    iget-object v0, v2, LX/baj;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    iput-object v1, v0, Lcom/meta/connectivity/airshield/securer/Stream;->onReceived:Lkotlin/jvm/functions/Function1;

    :cond_1
    iget-object v0, p0, LX/atw;->A01:LX/c4S;

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/abT;->A06:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p1, LX/abT;->A00:LX/c4S;

    iput-object v0, p0, LX/atw;->A01:LX/c4S;

    const/16 v0, 0x48

    invoke-static {p0, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v0

    iput-object v0, p0, LX/atw;->A07:Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-virtual {p1}, LX/abT;->A00()LX/Ztz;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz p2, :cond_4

    iget-object v4, p2, LX/bai;->A00:LX/1Ls;

    iget-object v2, p2, LX/bai;->A01:LX/1Ls;

    :goto_0
    invoke-static {v5, v7}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " rollover(queued="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", received="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/atw;->A03(LX/atw;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v4, v6

    move-object v2, v6

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_7

    iget-object v0, p2, LX/bai;->A00:LX/1Ls;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/Yoi;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    new-instance v4, LX/1Ls;

    invoke-direct {v4, v2}, LX/1Ls;-><init>(Ljava/util/Collection;)V

    iget-object v0, p2, LX/bai;->A01:LX/1Ls;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/Yoi;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    new-instance v0, LX/1Ls;

    invoke-direct {v0, v2}, LX/1Ls;-><init>(Ljava/util/Collection;)V

    new-instance v6, LX/bai;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/bai;->A00:LX/1Ls;

    iput-object v0, v6, LX/bai;->A01:LX/1Ls;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    :try_start_1
    iget-object v2, p1, LX/abT;->A02:Ljava/io/InputStream;

    invoke-static {v2}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/aAl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/aAl;->A01:LX/bai;

    iput-object v2, v1, LX/aAl;->A02:Ljava/io/InputStream;

    iput-object v0, v1, LX/aAl;->A03:Ljava/nio/channels/ReadableByteChannel;

    iput-object v5, v1, LX/aAl;->A00:LX/Ztz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/atw;->A03:LX/aAl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    iget-object v0, p0, LX/atw;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/atw;->A01(LX/atw;)V

    :cond_8
    invoke-virtual {p0, p1}, LX/atw;->A0C(LX/abT;)V

    return-void

    :cond_9
    :try_start_3
    const-string v0, "input already attached"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public A0E(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, LX/atw;->A0C:LX/adE;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    new-instance v2, LX/biW;

    invoke-direct {v2, p0, p1}, LX/biW;-><init>(LX/atw;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/adE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, v3, LX/adE;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/biU;

    invoke-direct {v0, v3, v2}, LX/biU;-><init>(LX/adE;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public A0F()Z
    .locals 3

    iget-object v0, p0, LX/atw;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Input activated"

    invoke-static {p0, v0}, LX/atw;->A03(LX/atw;Ljava/lang/String;)V

    invoke-static {p0}, LX/atw;->A01(LX/atw;)V

    return v1

    :cond_0
    return v2
.end method

.method public A0G()Z
    .locals 3

    iget-object v0, p0, LX/atw;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Output activated"

    invoke-static {p0, v0}, LX/atw;->A03(LX/atw;Ljava/lang/String;)V

    iget-object v1, p0, LX/atw;->A0C:LX/adE;

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/Yog;->A10(Ljava/lang/Object;I)LX/Ysf;

    move-result-object v0

    iput-object v0, v1, LX/adE;->A07:Lkotlin/jvm/functions/Function0;

    return v2

    :cond_0
    return v1
.end method

.method public A0H()Z
    .locals 3

    const-string v0, "input deactivated"

    invoke-static {p0, v0}, LX/atw;->A03(LX/atw;Ljava/lang/String;)V

    iget-object v2, p0, LX/atw;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    return v0
.end method

.method public A0I()Z
    .locals 3

    const-string v0, "output deactivated"

    invoke-static {p0, v0}, LX/atw;->A03(LX/atw;Ljava/lang/String;)V

    iget-object v1, p0, LX/atw;->A0C:LX/adE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/adE;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/atw;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    return v0
.end method
