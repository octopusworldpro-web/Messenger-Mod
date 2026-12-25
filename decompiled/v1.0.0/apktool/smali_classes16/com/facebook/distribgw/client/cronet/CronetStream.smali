.class public final Lcom/facebook/distribgw/client/cronet/CronetStream;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final callbacks:LX/ipx;

.field public closed:Z

.field public endOfStreamSent:Z

.field public final engine:LX/ilO;

.field public final executor:Ljava/util/concurrent/Executor;

.field public finishedSending:Z

.field public final onClosed:Lkotlin/jvm/functions/Function1;

.field public ready:Z

.field public stream:LX/ioD;

.field public writeBuffer:Ljava/nio/ByteBuffer;

.field public writeInFlight:Z


# direct methods
.method public constructor <init>(LX/ilO;Ljava/util/concurrent/Executor;LX/ipx;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->engine:LX/ilO;

    iput-object p2, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->executor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->callbacks:LX/ipx;

    iput-object p4, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->onClosed:Lkotlin/jvm/functions/Function1;

    const-string v0, "CronetStream"

    iput-object v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$close(Lcom/facebook/distribgw/client/cronet/CronetStream;)Z
    .locals 0

    invoke-direct {p0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->close()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getCallbacks$p(Lcom/facebook/distribgw/client/cronet/CronetStream;)LX/ipx;
    .locals 0

    iget-object p0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->callbacks:LX/ipx;

    return-object p0
.end method

.method public static final synthetic access$getClosed$p(Lcom/facebook/distribgw/client/cronet/CronetStream;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->closed:Z

    return p0
.end method

.method public static final synthetic access$getFinishedSending$p(Lcom/facebook/distribgw/client/cronet/CronetStream;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->finishedSending:Z

    return p0
.end method

.method public static final synthetic access$getStream$p(Lcom/facebook/distribgw/client/cronet/CronetStream;)LX/ioD;
    .locals 0

    iget-object p0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->stream:LX/ioD;

    return-object p0
.end method

.method public static final synthetic access$setFinishedSending$p(Lcom/facebook/distribgw/client/cronet/CronetStream;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->finishedSending:Z

    return-void
.end method

.method public static final synthetic access$writeNext(Lcom/facebook/distribgw/client/cronet/CronetStream;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->writeNext()V

    return-void
.end method

.method private final close()Z
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->closed:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->closed:Z

    iget-object v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->onClosed:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method private final runSafely(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-direct {p0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->close()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->stream:LX/ioD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ioD;->cancel()V

    :cond_0
    invoke-static {p0, v1}, LX/ipx;->A00(Lcom/facebook/distribgw/client/cronet/CronetStream;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static synthetic start$default(Lcom/facebook/distribgw/client/cronet/CronetStream;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const-string p3, "POST"

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/distribgw/client/cronet/CronetStream;->start(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final writeNext()V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->closed:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->ready:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->writeInFlight:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->endOfStreamSent:Z

    if-nez v0, :cond_5

    iget-object v3, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->writeBuffer:Ljava/nio/ByteBuffer;

    if-eqz v3, :cond_5

    :try_start_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->callbacks:LX/ipx;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-interface {v1, v3, v0}, LX/ipx;->fillWriteBuffer(Ljava/nio/ByteBuffer;I)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    if-nez v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->finishedSending:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->finishedSending:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iput-boolean v2, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->writeInFlight:Z

    iput-boolean v1, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->endOfStreamSent:Z

    iget-object v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->stream:LX/ioD;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v1}, LX/ioD;->Gqs(Ljava/nio/ByteBuffer;Z)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->stream:LX/ioD;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/ioD;->flush()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-direct {p0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->close()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->stream:LX/ioD;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/ioD;->cancel()V

    :cond_4
    invoke-static {p0, v1}, LX/ipx;->A00(Lcom/facebook/distribgw/client/cronet/CronetStream;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iC0;

    invoke-direct {v0, p0}, LX/iC0;-><init>(Lcom/facebook/distribgw/client/cronet/CronetStream;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final finish()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iC1;

    invoke-direct {v0, p0}, LX/iC1;-><init>(Lcom/facebook/distribgw/client/cronet/CronetStream;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCanceled()V
    .locals 4

    invoke-direct {p0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->close()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->callbacks:LX/ipx;

    const-wide/16 v1, -0x1

    const-string v0, "Cronet stream canceled"

    invoke-interface {v3, v1, v2, v0}, LX/ipx;->onError(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onFailed(JLjava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->close()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->callbacks:LX/ipx;

    invoke-interface {v0, p1, p2, p3}, LX/ipx;->onError(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReadCompleted(Ljava/nio/ByteBuffer;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->closed:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->callbacks:LX/ipx;

    invoke-interface {v0, p1, v1}, LX/ipx;->onData(Ljava/nio/ByteBuffer;I)V

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    if-nez p2, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->stream:LX/ioD;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/ioD;->G0E(Ljava/nio/ByteBuffer;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-direct {p0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->close()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->stream:LX/ioD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ioD;->cancel()V

    :cond_1
    invoke-static {p0, v1}, LX/ipx;->A00(Lcom/facebook/distribgw/client/cronet/CronetStream;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onResponseHeadersReceived(ILjava/util/List;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->closed:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->callbacks:LX/ipx;

    invoke-static {v4, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/ipx;->onResponseHeaders(I[Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->stream:LX/ioD;

    if-eqz v1, :cond_2

    const/16 v0, 0x1000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/ioD;->G0E(Ljava/nio/ByteBuffer;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-direct {p0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->close()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->stream:LX/ioD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ioD;->cancel()V

    :cond_1
    invoke-static {p0, v1}, LX/ipx;->A00(Lcom/facebook/distribgw/client/cronet/CronetStream;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onStats(Ljava/lang/String;JI)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->closed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->callbacks:LX/ipx;

    invoke-interface {v0, p1, p2, p3, p4}, LX/ipx;->onStats(Ljava/lang/String;JI)V

    :cond_0
    return-void
.end method

.method public onStreamReady()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->closed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->ready:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->endOfStreamSent:Z

    if-nez v0, :cond_0

    const/16 v0, 0x800

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->writeBuffer:Ljava/nio/ByteBuffer;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->ready:Z

    iget-object v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->callbacks:LX/ipx;

    invoke-interface {v0}, LX/ipx;->onConnected()V

    invoke-direct {p0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->writeNext()V

    :cond_1
    return-void
.end method

.method public onSucceeded()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->close()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->callbacks:LX/ipx;

    invoke-interface {v0}, LX/ipx;->onResponseComplete()V

    :cond_0
    return-void
.end method

.method public onWriteCompleted()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->writeInFlight:Z

    invoke-direct {p0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->writeNext()V

    return-void
.end method

.method public final start(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p1

    move-object v6, p2

    move-object v4, p3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    move-object v2, p0

    const-string v0, "GET"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HEAD"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->endOfStreamSent:Z

    iget-object v1, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->engine:LX/ilO;

    iget-object v5, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->executor:Ljava/util/concurrent/Executor;

    invoke-interface/range {v1 .. v6}, LX/ilO;->Eq9(Lcom/facebook/distribgw/client/cronet/CronetStream;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;[Ljava/lang/String;)LX/ioD;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->stream:LX/ioD;

    invoke-interface {v0}, LX/ioD;->start()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-direct {p0}, Lcom/facebook/distribgw/client/cronet/CronetStream;->close()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->stream:LX/ioD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/ioD;->cancel()V

    :cond_2
    invoke-static {p0, v1}, LX/ipx;->A00(Lcom/facebook/distribgw/client/cronet/CronetStream;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final write()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/distribgw/client/cronet/CronetStream;->executor:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iC2;

    invoke-direct {v0, p0}, LX/iC2;-><init>(Lcom/facebook/distribgw/client/cronet/CronetStream;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
