.class public final LX/duF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/dwS;

.field public A02:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/dwS;->A00:LX/dwS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/duF;->A01:LX/dwS;

    invoke-static {}, LX/cHq;->A0v()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/duF;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, LX/dzJ;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/duF;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00(LX/dC6;Ljava/lang/String;)LX/e5B;
    .locals 8

    sget-object v0, LX/XSN;->A07:[Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/VO4;

    move-object v2, p1

    move-object v3, p2

    invoke-direct {v0, p1, p0, p2, v1}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v0}, LX/VO4;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5B;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    sget-object v1, LX/dzJ;->A00:LX/dzJ;

    iget-wide v4, p0, LX/duF;->A00:J

    iget-wide v6, v0, LX/e5B;->A00:J

    invoke-virtual/range {v1 .. v7}, LX/dzJ;->A00(LX/dC6;Ljava/lang/String;JJ)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public A01(LX/dC6;Ljava/lang/String;)LX/e5B;
    .locals 8

    move-object v3, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/XSN;->A07:[Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/VO4;

    move-object v2, p1

    invoke-direct {v0, p1, p0, p2, v1}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v0}, LX/VO4;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5B;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    sget-object v1, LX/dzJ;->A00:LX/dzJ;

    iget-wide v4, p0, LX/duF;->A00:J

    iget-wide v6, v0, LX/e5B;->A00:J

    invoke-virtual/range {v1 .. v7}, LX/dzJ;->A00(LX/dC6;Ljava/lang/String;JJ)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public A02(LX/dC6;Ljava/lang/String;Z)LX/e5B;
    .locals 11

    sget-object v0, LX/XSN;->A07:[Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v0, LX/SkH;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, LX/SkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    :try_start_0
    invoke-virtual {v0}, LX/SkH;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5B;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    sget-object v4, LX/dzJ;->A00:LX/dzJ;

    iget-wide v7, p0, LX/duF;->A00:J

    iget-wide v9, v0, LX/e5B;->A00:J

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v4 .. v10}, LX/dzJ;->A00(LX/dC6;Ljava/lang/String;JJ)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public A03(LX/e5B;)V
    .locals 8

    if-eqz p1, :cond_3

    iget-wide v4, p0, LX/duF;->A00:J

    iget-wide v2, p1, LX/e5B;->A00:J

    sget-object v7, LX/dzJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dTy;

    if-eqz v3, :cond_0

    sget-object v2, LX/dzJ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/16 v0, 0x1f4

    if-gt v1, v0, :cond_2

    sget-object v6, LX/dzJ;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v0, v3, LX/dTy;->A03:LX/dC6;

    iget-wide v4, v3, LX/dTy;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/dTd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dTd;->A02:LX/dC6;

    iput-wide v4, v1, LX/dTd;->A00:J

    iput-wide v2, v1, LX/dTd;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v2, LX/dzJ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x80

    if-ge v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    sget-object v0, LX/XSN;->A07:[Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p1, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    return-void
.end method
