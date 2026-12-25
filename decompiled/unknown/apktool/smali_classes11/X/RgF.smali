.class public final LX/RgF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/distribgw/experimental/kotlin/client/IDGWStream;


# instance fields
.field public A00:I

.field public A01:LX/STr;

.field public A02:LX/RP0;

.field public A03:LX/SWm;

.field public A04:LX/SYp;

.field public A05:LX/Qsk;

.field public A06:LX/Qyi;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/DxS;

.field public A0D:LX/3F6;

.field public A0E:Z


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/RgF;->A05:LX/Qsk;

    iget-object v4, v0, LX/Qsk;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QyY;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/QyY;->A01:LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v2, LX/QyY;->A00:LX/SY4;

    new-instance v1, LX/QvK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/QvK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/SY4;->FdJ(LX/QvK;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A01(LX/QkO;)Z
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/RgF;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v1, p0, LX/RgF;->A04:LX/SYp;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SYp;->ABf(Ljava/lang/String;)V

    iget-object v2, p0, LX/RgF;->A06:LX/Qyi;

    sget-object v1, LX/Qjt;->A03:LX/Qjt;

    sget-object v0, LX/Qjt;->A02:LX/Qjt;

    invoke-virtual {v2, v1, v0}, LX/Qyi;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RgF;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return v3
.end method

.method public final A02(LX/SY4;IJ)Z
    .locals 11

    iget-object v5, p0, LX/RgF;->A05:LX/Qsk;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/Qsk;->A03:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    iget-object v2, v5, LX/Qsk;->A02:LX/DxS;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v4, LX/PFz;

    move v7, p2

    move-wide v9, p3

    invoke-direct/range {v4 .. v10}, LX/PFz;-><init>(Ljava/lang/Object;LX/4I3;IIJ)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v4, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v4

    iget-object v3, v5, LX/Qsk;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/QyY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/QyY;->A00:LX/SY4;

    iput-object v4, v1, LX/QyY;->A01:LX/3F6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/3Ds;->start()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public clientHasFinishedSending()V
    .locals 5

    iget-object v3, p0, LX/RgF;->A06:LX/Qyi;

    sget-object v1, LX/Qjt;->A05:LX/Qjt;

    sget-object v0, LX/Qjt;->A04:LX/Qjt;

    filled-new-array {v1, v0}, [LX/Qjt;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v4, LX/Qjt;->A03:LX/Qjt;

    monitor-enter v3

    :try_start_0
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Qyi;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, LX/Qyi;->A00(Ljava/lang/Enum;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    if-eqz v1, :cond_1

    iget v2, p0, LX/RgF;->A00:I

    const/4 v0, 0x3

    invoke-static {v0}, LX/PlN;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RgF;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/RgF;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Qjt;->A02:LX/Qjt;

    invoke-virtual {v3, v4, v0}, LX/Qyi;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RgF;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getStreamId()I
    .locals 1

    iget v0, p0, LX/RgF;->A00:I

    return v0
.end method

.method public send([BLX/SY4;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, p0, LX/RgF;->A06:LX/Qyi;

    sget-object v1, LX/Qjt;->A05:LX/Qjt;

    sget-object v0, LX/Qjt;->A04:LX/Qjt;

    filled-new-array {v1, v0}, [LX/Qjt;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Qyi;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/RgF;->A00:I

    iget-object v0, p0, LX/RgF;->A06:LX/Qyi;

    iget-object v0, v0, LX/Qyi;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "Cannot send on stream "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " in state "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/QvK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QvK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v1}, LX/SY4;->FdJ(LX/QvK;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/RgF;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    sget-object v0, LX/RU2;->A00:LX/RU2;

    iget v4, p0, LX/RgF;->A00:I

    invoke-virtual {v0, p1, v4, v5, v6}, LX/RU2;->A01([BIIZ)[B

    move-result-object v3

    iget-object v0, p0, LX/RgF;->A04:LX/SYp;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/RgH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/RgH;->A00:LX/SY4;

    iput-object v0, v2, LX/RgH;->A01:LX/SYp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/RgF;->A02:LX/RP0;

    iget-wide v0, v0, LX/RP0;->A04:J

    invoke-virtual {p0, v2, v5, v0, v1}, LX/RgF;->A02(LX/SY4;IJ)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Cannot send on closed stream "

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/QvK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QvK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/RgH;->FdJ(LX/QvK;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/RgF;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/RgH;->FNE()V

    return-void
.end method

.method public sendAndForget([B)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/RgF;->A06:LX/Qyi;

    sget-object v1, LX/Qjt;->A05:LX/Qjt;

    sget-object v0, LX/Qjt;->A04:LX/Qjt;

    filled-new-array {v1, v0}, [LX/Qjt;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Qyi;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/RgF;->A0B:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/RU2;->A00:LX/RU2;

    iget v0, p0, LX/RgF;->A00:I

    invoke-virtual {v1, p1, v0, v3, v3}, LX/RU2;->A01([BIIZ)[B

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
