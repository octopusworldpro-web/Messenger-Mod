.class public final Lcom/facebook/video/exoserviceclient/FbHeroServiceEventReceiver;
.super Landroid/os/ResultReceiver;
.source ""

# interfaces
.implements LX/8CU;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2SL;

.field public final A02:LX/6ba;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2SL;LX/6ba;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/facebook/video/exoserviceclient/FbHeroServiceEventReceiver;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/video/exoserviceclient/FbHeroServiceEventReceiver;->A01:LX/2SL;

    iput-object p3, p0, Lcom/facebook/video/exoserviceclient/FbHeroServiceEventReceiver;->A02:LX/6ba;

    iput-object p4, p0, Lcom/facebook/video/exoserviceclient/FbHeroServiceEventReceiver;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public AuH(LX/cLj;I)V
    .locals 23

    move-object/from16 v2, p1

    const/16 v1, 0x45

    new-instance v0, LX/7Wa;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/00u;

    invoke-direct {v4, v0}, LX/00u;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/cLj;->mEventType:LX/9r0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string/jumbo v0, "videoId"

    sparse-switch v1, :sswitch_data_0

    :catch_0
    :cond_0
    return-void

    :sswitch_0
    check-cast v2, LX/d25;

    const-string v1, "STREAM_INFO"

    iget-object v0, v2, LX/7jh;->severity:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/video/exoserviceclient/FbHeroServiceEventReceiver;->A01:LX/2SL;

    new-instance v1, LX/BHR;

    invoke-direct {v1, v2}, LX/BHR;-><init>(LX/d25;)V

    goto/16 :goto_c

    :sswitch_1
    :try_start_0
    instance-of v0, v2, LX/We8;

    if-eqz v0, :cond_1a

    check-cast v2, LX/We8;

    iget-object v0, v5, Lcom/facebook/video/exoserviceclient/FbHeroServiceEventReceiver;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :sswitch_2
    check-cast v2, LX/d2B;

    iget-object v3, v5, Lcom/facebook/video/exoserviceclient/FbHeroServiceEventReceiver;->A01:LX/2SL;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/BHP;

    invoke-direct {v1, v0, v2}, LX/BHP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d2B;)V

    goto :goto_0

    :sswitch_3
    check-cast v2, LX/d29;

    iget-object v3, v5, Lcom/facebook/video/exoserviceclient/FbHeroServiceEventReceiver;->A01:LX/2SL;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/BHQ;

    invoke-direct {v1, v0, v2}, LX/BHQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d29;)V

    :goto_0
    invoke-virtual {v3, v1}, LX/2SL;->A03(Ljava/lang/Object;)V

    return-void

    :sswitch_4
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :goto_1
    return-void

    :sswitch_5
    iget-object v0, v5, Lcom/facebook/video/exoserviceclient/FbHeroServiceEventReceiver;->A02:LX/6ba;

    check-cast v2, LX/j68;

    iget-object v9, v0, LX/6ba;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6bf;

    iget-boolean v0, v12, LX/6bf;->A04:Z

    if-eqz v0, :cond_1a

    iget-object v1, v12, LX/6bf;->A02:LX/6bb;

    iget-object v0, v1, LX/6bb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/6bb;->A02:Z

    if-nez v0, :cond_1

    iget-wide v5, v2, LX/j68;->producerId:J

    iget-object v0, v12, LX/6bf;->A01:LX/6bc;

    iget-wide v3, v0, LX/6bc;->A00:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_13

    :cond_1
    iget-boolean v0, v12, LX/6bf;->A04:Z

    if-eqz v0, :cond_1a

    iget-object v1, v12, LX/6bf;->A02:LX/6bb;

    iget-object v0, v1, LX/6bb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/6bb;->A02:Z

    if-nez v0, :cond_11

    iget-wide v5, v2, LX/j68;->producerId:J

    iget-object v0, v12, LX/6bf;->A01:LX/6bc;

    iget-wide v3, v0, LX/6bc;->A00:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_1a

    iget-object v3, v12, LX/6bf;->A03:LX/6bd;

    iget v0, v2, LX/j68;->phase:I

    if-nez v0, :cond_6

    iget-wide v11, v2, LX/j68;->playerId:J

    const/4 v8, 0x0

    :cond_2
    iget-object v7, v3, LX/6bd;->A03:Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    move-result-wide v4

    cmp-long v0, v4, v11

    if-eqz v0, :cond_3

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v0, v4, v9

    if-nez v0, :cond_5

    invoke-virtual/range {v7 .. v12}, Ljava/util/concurrent/atomic/AtomicLongArray;->compareAndSet(IJJ)Z

    :goto_2
    const/16 v0, 0x40

    if-ne v8, v0, :cond_2

    const/4 v8, -0x1

    :cond_3
    new-instance v7, LX/j69;

    invoke-direct {v7, v2, v8}, LX/j69;-><init>(LX/j68;I)V

    iget-wide v5, v2, LX/j68;->requestLocalId:J

    const-wide/16 v0, 0x40

    rem-long/2addr v5, v0

    add-long/2addr v5, v0

    rem-long/2addr v5, v0

    long-to-int v4, v5

    const/16 v2, 0x40

    :cond_4
    iget-object v1, v3, LX/6bd;->A04:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    invoke-static {v0, v7, v1, v4}, LX/5sW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v0

    if-eqz v0, :cond_12

    return-void

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    iget-wide v7, v2, LX/j68;->requestLocalId:J

    const-wide/16 v4, 0x40

    rem-long v0, v7, v4

    add-long/2addr v0, v4

    rem-long/2addr v0, v4

    long-to-int v6, v0

    const/16 v9, 0x40

    :cond_7
    iget-object v5, v3, LX/6bd;->A04:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j69;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/j69;->A01:LX/j68;

    iget-wide v0, v0, LX/j68;->requestLocalId:J

    cmp-long v4, v0, v7

    if-nez v4, :cond_f

    const/4 v0, -0x1

    const/4 v7, 0x0

    if-eq v6, v0, :cond_10

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/j69;

    if-eqz v4, :cond_10

    iget v1, v2, LX/j68;->phase:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-ne v1, v0, :cond_9

    :cond_8
    iget-wide v0, v2, LX/j68;->bytesTransferred:J

    iput-wide v0, v4, LX/j69;->A08:J

    iget v0, v2, LX/j68;->coalescedProgressCount:I

    iput v0, v4, LX/j69;->A03:I

    iget v0, v2, LX/j68;->cacheSource:I

    iput v0, v4, LX/j69;->A02:I

    iget v0, v2, LX/j68;->errorCategory:I

    iput v0, v4, LX/j69;->A05:I

    iget v0, v2, LX/j68;->httpStatusCode:I

    iput v0, v4, LX/j69;->A06:I

    iget v0, v2, LX/j68;->phase:I

    iput v0, v4, LX/j69;->A07:I

    iget-wide v0, v2, LX/j68;->eventElapsedMs:J

    iput-wide v0, v4, LX/j69;->A0D:J

    :cond_9
    :goto_3
    iget v1, v2, LX/j68;->phase:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1a

    :cond_a
    iget-object v10, v3, LX/6bd;->A00:LX/6be;

    iget-object v8, v10, LX/6be;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    iget v0, v2, LX/j68;->coalescedProgressCount:I

    int-to-long v0, v0

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, v3, LX/6bd;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    const-wide/16 v8, 0x200

    rem-long/2addr v0, v8

    long-to-int v8, v0

    iget-object v0, v3, LX/6bd;->A05:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, v8, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j69;

    if-eqz v0, :cond_b

    iget-wide v1, v2, LX/j68;->eventElapsedMs:J

    iget-wide v8, v0, LX/j69;->A0D:J

    sub-long/2addr v1, v8

    const-wide/32 v8, 0x927c0

    cmp-long v0, v1, v8

    if-gez v0, :cond_b

    iget-object v0, v10, LX/6be;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_b
    invoke-static {v4, v7, v5, v6}, LX/5sW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    return-void

    :cond_c
    iget-wide v0, v2, LX/j68;->bytesTransferred:J

    iput-wide v0, v4, LX/j69;->A08:J

    iget-wide v0, v2, LX/j68;->eventElapsedMs:J

    iput-wide v0, v4, LX/j69;->A0A:J

    goto :goto_4

    :cond_d
    iget-wide v0, v2, LX/j68;->bytesTransferred:J

    iput-wide v0, v4, LX/j69;->A08:J

    iget v0, v2, LX/j68;->coalescedProgressCount:I

    iput v0, v4, LX/j69;->A03:I

    :goto_4
    iget-wide v0, v2, LX/j68;->eventElapsedMs:J

    iput-wide v0, v4, LX/j69;->A0B:J

    goto :goto_3

    :cond_e
    iget-wide v0, v2, LX/j68;->contentLength:J

    iput-wide v0, v4, LX/j69;->A09:J

    iget v0, v2, LX/j68;->connectionQuality:I

    iput v0, v4, LX/j69;->A04:I

    iget v0, v2, LX/j68;->cacheSource:I

    iput v0, v4, LX/j69;->A02:I

    iget-wide v0, v2, LX/j68;->eventElapsedMs:J

    iput-wide v0, v4, LX/j69;->A0C:J

    goto :goto_3

    :cond_f
    add-int/lit8 v0, v6, 0x1

    rem-int/lit8 v6, v0, 0x40

    add-int/lit8 v9, v9, -0x1

    if-nez v9, :cond_7

    :cond_10
    iget-object v0, v3, LX/6bd;->A00:LX/6be;

    iget-object v0, v0, LX/6be;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_5

    :cond_11
    iget-object v0, v12, LX/6bf;->A03:LX/6bd;

    iget-object v0, v0, LX/6bd;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_5

    :cond_12
    add-int/lit8 v0, v4, 0x1

    rem-int/lit8 v4, v0, 0x40

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_4

    iget-object v0, v3, LX/6bd;->A00:LX/6be;

    iget-object v0, v0, LX/6be;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    return-void

    :cond_13
    :goto_6
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_14

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_a

    :cond_14
    move-object v12, v5

    check-cast v12, LX/6bf;

    iget-wide v3, v2, LX/j68;->producerId:J

    iget-object v6, v12, LX/6bf;->A01:LX/6bc;

    iget-wide v14, v6, LX/6bc;->A00:J

    cmp-long v0, v3, v14

    if-nez v0, :cond_17

    move-object v13, v6

    :goto_7
    if-eq v13, v6, :cond_15

    const-wide/16 v3, 0x0

    cmp-long v0, v14, v3

    if-eqz v0, :cond_16

    iget-wide v0, v13, LX/6bc;->A00:J

    cmp-long v3, v0, v14

    if-eqz v3, :cond_16

    iget-wide v0, v12, LX/6bf;->A00:J

    iget-boolean v3, v12, LX/6bf;->A04:Z

    iget-object v14, v12, LX/6bf;->A02:LX/6bb;

    new-instance v15, LX/6bd;

    invoke-direct {v15}, LX/6bd;-><init>()V

    :goto_8
    new-instance v12, LX/6bf;

    move-wide/from16 v16, v0

    move/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/6bf;-><init>(LX/6bc;LX/6bb;LX/6bd;JZ)V

    :cond_15
    invoke-virtual {v9, v5, v12}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_15

    goto :goto_6

    :cond_16
    iget-wide v0, v12, LX/6bf;->A00:J

    iget-boolean v3, v12, LX/6bf;->A04:Z

    iget-object v14, v12, LX/6bf;->A02:LX/6bb;

    iget-object v15, v12, LX/6bf;->A03:LX/6bd;

    goto :goto_8

    :cond_17
    const-wide/16 v10, 0x1

    cmp-long v0, v3, v14

    if-gez v0, :cond_18

    iget-wide v0, v6, LX/6bc;->A02:J

    add-long/2addr v0, v10

    iget-wide v3, v6, LX/6bc;->A01:J

    new-instance v13, LX/6bc;

    move-wide/from16 v16, v3

    move-wide/from16 v18, v0

    invoke-direct/range {v13 .. v19}, LX/6bc;-><init>(JJJ)V

    goto :goto_7

    :cond_18
    const-wide/16 v7, 0x0

    cmp-long v0, v14, v7

    if-nez v0, :cond_19

    iget-wide v0, v6, LX/6bc;->A01:J

    :goto_9
    iget-wide v7, v6, LX/6bc;->A02:J

    new-instance v13, LX/6bc;

    move-object/from16 v16, v13

    move-wide/from16 v17, v3

    move-wide/from16 v19, v0

    move-wide/from16 v21, v7

    invoke-direct/range {v16 .. v22}, LX/6bc;-><init>(JJJ)V

    goto :goto_7

    :cond_19
    iget-wide v0, v6, LX/6bc;->A01:J

    add-long/2addr v0, v10

    goto :goto_9

    :sswitch_6
    check-cast v2, LX/A8l;

    new-instance v1, LX/A8m;

    invoke-direct {v1, v2}, LX/A8m;-><init>(LX/A8l;)V

    goto :goto_b

    :sswitch_7
    check-cast v2, LX/AEq;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/AEr;

    invoke-direct {v1, v0, v2}, LX/AEr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AEq;)V

    goto :goto_b

    :sswitch_8
    const/4 v0, 0x0

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_9
    check-cast v2, LX/d2F;

    new-instance v1, LX/BHO;

    invoke-direct {v1, v2}, LX/BHO;-><init>(LX/d2F;)V

    goto :goto_b

    :sswitch_a
    check-cast v2, LX/d2K;

    iget-object v0, v2, LX/d2K;->videoId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v1, LX/eQw;

    invoke-direct {v1, v0}, LX/eQw;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :sswitch_b
    check-cast v2, LX/9qz;

    iget-object v0, v2, LX/9qz;->videoId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v2, LX/9qz;->streamType:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v1, LX/9r1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_b

    :sswitch_c
    check-cast v2, LX/9rb;

    new-instance v1, LX/9rc;

    invoke-direct {v1, v2}, LX/9rc;-><init>(LX/9rb;)V

    goto :goto_b

    :sswitch_d
    check-cast v2, LX/d2G;

    new-instance v1, LX/eQv;

    invoke-direct {v1, v2}, LX/eQv;-><init>(LX/d2G;)V

    goto :goto_b

    :sswitch_e
    check-cast v2, LX/9rg;

    iget-object v4, v2, LX/9rg;->videoId:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v2, LX/9rg;->renderMode:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v3, v2, LX/9rg;->steamType:Ljava/lang/String;

    iget-boolean v1, v2, LX/9rg;->ready:Z

    new-instance v0, Lcom/facebook/video/events/VideoCacheStatus;

    invoke-direct {v0, v3, v1}, Lcom/facebook/video/events/VideoCacheStatus;-><init>(Ljava/lang/String;Z)V

    new-instance v1, LX/9ri;

    invoke-direct {v1, v0, v4}, LX/9ri;-><init>(Lcom/facebook/video/events/VideoCacheStatus;Ljava/lang/String;)V

    goto :goto_b

    :sswitch_f
    check-cast v2, LX/jiF;

    new-instance v1, LX/eQu;

    invoke-direct {v1, v2}, LX/eQu;-><init>(LX/jiF;)V

    goto :goto_b

    :sswitch_10
    check-cast v2, LX/d28;

    new-instance v1, LX/BHR;

    invoke-direct {v1, v2}, LX/BHR;-><init>(LX/d28;)V

    :goto_b
    iget-object v0, v5, Lcom/facebook/video/exoserviceclient/FbHeroServiceEventReceiver;->A01:LX/2SL;

    :goto_c
    invoke-virtual {v0, v1}, LX/2SL;->A03(Ljava/lang/Object;)V

    :cond_1a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0x1 -> :sswitch_e
        0x2 -> :sswitch_d
        0x4 -> :sswitch_c
        0xb -> :sswitch_b
        0x10 -> :sswitch_a
        0x11 -> :sswitch_9
        0x12 -> :sswitch_10
        0x14 -> :sswitch_4
        0x18 -> :sswitch_0
        0x19 -> :sswitch_8
        0x1a -> :sswitch_2
        0x1b -> :sswitch_3
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x2a -> :sswitch_5
        0x2c -> :sswitch_1
    .end sparse-switch
.end method

.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-class v0, LX/cLj;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "ServiceEvent"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, LX/cLj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/cLj;->mEventType:LX/9r0;

    iget v0, v0, LX/9r0;->mValue:I

    invoke-virtual {p0, v1, v0}, Lcom/facebook/video/exoserviceclient/FbHeroServiceEventReceiver;->AuH(LX/cLj;I)V

    :cond_0
    return-void
.end method
