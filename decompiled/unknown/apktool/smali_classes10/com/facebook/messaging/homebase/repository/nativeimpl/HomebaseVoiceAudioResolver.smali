.class public final Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static final A00(Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;LX/4I3;[BJ)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x4

    instance-of v0, p1, LX/PDQ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDQ;

    iget v1, v0, LX/PDQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/PDQ;

    iget v2, v4, LX/PDQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDQ;->A00:I

    :goto_0
    iget-object v0, v4, LX/PDQ;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/PDQ;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v1, :cond_3

    iget-object v7, v4, LX/PDQ;->A03:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    goto :goto_1

    :cond_2
    new-instance v4, LX/PDQ;

    invoke-direct {v4, p0, p1, v3}, LX/PDQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v0}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v7

    const/4 v9, 0x0

    :try_start_1
    invoke-static {}, LX/1EJ;->A08()LX/3F4;

    move-result-object v0

    const/4 p0, 0x2

    new-instance v5, LX/PGZ;

    move-object v8, p2

    move-wide p1, p3

    invoke-direct/range {v5 .. v12}, LX/PGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    iput-object v9, v4, LX/PDQ;->A02:Ljava/lang/Object;

    invoke-static {v7, v4, v1, p3, p4}, LX/PDQ;->A02(Ljava/lang/Object;LX/PDQ;IJ)V

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/O0D;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/O0D;->A00()V

    :cond_6
    throw v1
.end method

.method public static final A01(Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;Ljava/io/File;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A02(LX/O3L;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x5

    instance-of v0, p2, LX/PDQ;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/PDQ;

    iget v0, v7, LX/PDQ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/PDQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDQ;->A00:I

    :goto_0
    iget-object v9, v7, LX/PDQ;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDQ;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_4

    if-ne v0, v8, :cond_1

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v9

    :cond_0
    new-instance v7, LX/PDQ;

    invoke-direct {v7, p0, p2, v3}, LX/PDQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const/16 v3, 0xf

    new-instance v0, LX/PGM;

    invoke-direct {v0, p1, p0, v5, v3}, LX/PGM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v5, v7, LX/PDQ;->A02:Ljava/lang/Object;

    iput-wide v1, v7, LX/PDQ;->A01:J

    iput v4, v7, LX/PDQ;->A00:I

    invoke-static {v7, v0}, LX/Dw1;->A0V(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_5

    :cond_3
    return-object v6

    :cond_4
    iget-wide v1, v7, LX/PDQ;->A01:J

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/SSi;

    if-eqz v9, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    instance-of v0, v9, LX/Rkm;

    if-eqz v0, :cond_7

    check-cast v9, LX/Rkm;

    iget-object v2, v9, LX/Rkm;->A00:Ljava/io/File;

    const/4 v1, 0x0

    const/16 v0, 0x85

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/O0D;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/O0D;->A00:Ljava/io/File;

    iput-boolean v1, v5, LX/O0D;->A02:Z

    iput-object v0, v5, LX/O0D;->A01:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    return-object v5

    :cond_7
    instance-of v0, v9, LX/Rkl;

    if-eqz v0, :cond_8

    check-cast v9, LX/Rkl;

    iget-object v0, v9, LX/Rkl;->A00:[B

    iput-object v5, v7, LX/PDQ;->A02:Ljava/lang/Object;

    invoke-static {v5, v7, v8, v1, v2}, LX/PDQ;->A02(Ljava/lang/Object;LX/PDQ;IJ)V

    invoke-static {p0, v7, v0, v1, v2}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A00(Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;LX/4I3;[BJ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_3

    return-object v0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
