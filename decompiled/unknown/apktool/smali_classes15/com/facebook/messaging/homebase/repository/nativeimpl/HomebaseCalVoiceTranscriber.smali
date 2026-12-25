.class public final Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public A04:LX/DxS;

.field public A05:LX/PUj;

.field public volatile A06:LX/dq0;


# direct methods
.method public static final A00(LX/Txb;Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p1, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A02:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/Txb;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/Txb;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/Txb;->A01:LX/4N2;

    invoke-interface {p0}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A02(LX/O0D;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    const/4 v3, 0x0

    move-object/from16 v5, p4

    instance-of v0, v5, LX/fD8;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/fD8;

    iget v1, v0, LX/fD8;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/fD8;

    iget v2, v4, LX/fD8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/fD8;->A00:I

    :goto_0
    iget-object v1, v4, LX/fD8;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fD8;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    iget-object v10, v4, LX/fD8;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, v4, LX/fD8;->A03:Ljava/lang/Object;

    check-cast v7, LX/O0D;

    goto :goto_1

    :cond_2
    new-instance v4, LX/fD8;

    invoke-direct {v4, p0, v5, v3}, LX/fD8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v10

    const/4 v12, 0x0

    :try_start_0
    invoke-static {}, LX/1EJ;->A08()LX/3F4;

    move-result-object v0

    const/4 v13, 0x2

    new-instance v5, LX/VIC;

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move-object/from16 v8, p5

    invoke-direct/range {v5 .. v13}, LX/VIC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v12, v4, LX/fD8;->A01:Ljava/lang/Object;

    iput-object v12, v4, LX/fD8;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/fD8;->A03:Ljava/lang/Object;

    iput-object v10, v4, LX/fD8;->A04:Ljava/lang/Object;

    iput v2, v4, LX/fD8;->A00:I

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, LX/O0D;->A00()V

    :cond_6
    return-object v1

    :catchall_0
    move-exception v1

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, LX/O0D;->A00()V

    :cond_7
    throw v1
.end method
