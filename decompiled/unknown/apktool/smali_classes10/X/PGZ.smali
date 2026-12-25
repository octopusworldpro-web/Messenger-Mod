.class public final LX/PGZ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/BsJ;LX/4I3;LX/j4H;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/PGZ;->$t:I

    .line 536870914
    .line 536870915
    iput-wide p4, p0, LX/PGZ;->A01:J

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/PGZ;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/PGZ;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Ljava/util/List;LX/4I3;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/PGZ;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/PGZ;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p3, p0, LX/PGZ;->A04:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/PGZ;->A03:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/PGZ;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/PGZ;->A04:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/PGZ;->A03:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    iput p4, p0, LX/PGZ;->$t:I

    iput-object p1, p0, LX/PGZ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/PGZ;->A04:Ljava/lang/Object;

    iput-wide p5, p0, LX/PGZ;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/PGZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PGZ;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p6, p0, LX/PGZ;->A01:J

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/PGZ;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/PGZ;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget v0, p0, LX/PGZ;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v3, p0, LX/PGZ;->A01:J

    iget-object v8, p0, LX/PGZ;->A02:Ljava/lang/Object;

    check-cast v8, LX/BsJ;

    iget-object v0, p0, LX/PGZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    new-instance v2, LX/PGZ;

    move-object v7, v2

    move-object v9, p2

    move-object v10, v0

    move-wide v11, v3

    invoke-direct/range {v7 .. v12}, LX/PGZ;-><init>(LX/BsJ;LX/4I3;LX/j4H;J)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/PGZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/OH9;

    iget-object v1, p0, LX/PGZ;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    new-instance v2, LX/PGZ;

    invoke-direct {v2, v3, v0, v1, p2}, LX/PGZ;-><init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Ljava/util/List;LX/4I3;)V

    return-object v2

    :pswitch_1
    iget-object v4, p0, LX/PGZ;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGZ;->A04:Ljava/lang/Object;

    iget-wide v0, p0, LX/PGZ;->A01:J

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/PGZ;->A03:Ljava/lang/Object;

    iget-wide v8, p0, LX/PGZ;->A01:J

    iget-object v5, p0, LX/PGZ;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/PGZ;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_1

    :pswitch_3
    iget-wide v0, p0, LX/PGZ;->A01:J

    iget-object v4, p0, LX/PGZ;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/PGZ;->A04:Ljava/lang/Object;

    const/4 v7, 0x3

    :goto_0
    new-instance v2, LX/PGZ;

    move-object v3, v2

    move-wide v8, v0

    invoke-direct/range {v3 .. v9}, LX/PGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    iput-object p1, v2, LX/PGZ;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_4
    iget-object v3, p0, LX/PGZ;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/PGZ;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_5
    iget-object v3, p0, LX/PGZ;->A03:Ljava/lang/Object;

    iget-wide v8, p0, LX/PGZ;->A01:J

    iget-object v4, p0, LX/PGZ;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PGZ;->A04:Ljava/lang/Object;

    const/4 v7, 0x5

    :goto_1
    new-instance v2, LX/PGZ;

    invoke-direct/range {v2 .. v9}, LX/PGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    return-object v2

    :pswitch_6
    iget-object v3, p0, LX/PGZ;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/PGZ;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_2
    new-instance v2, LX/PGZ;

    invoke-direct {v2, v3, v1, p2, v0}, LX/PGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p0

    move-object v1, p1

    iget v0, p0, LX/PGZ;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGZ;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2b

    if-eq v0, v7, :cond_2e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, p0, LX/PGZ;->A00:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    iget-wide v3, p0, LX/PGZ;->A01:J

    const/4 v2, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_2d

    :try_start_0
    iget-object v0, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A02:LX/13Y;

    const/4 v9, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Se;

    sget-object v3, LX/OC5;->A00:LX/1lI;

    iget-object v0, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, ".m4a"

    invoke-virtual {v4, v1, v3, v0}, LX/3Se;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    iget-object v0, p0, LX/PGZ;->A04:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v4, v0}, LX/4zR;->A06(Ljava/io/File;[B)V

    iget-object v0, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    iget-wide v5, p0, LX/PGZ;->A01:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;

    invoke-static {v0, v4}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A01(Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;Ljava/io/File;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-object v2

    :cond_0
    iget-object v3, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;

    const/4 v1, 0x5

    new-instance v0, LX/YYU;

    invoke-direct {v0, v4, v3, v1}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/O0D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O0D;->A00:Ljava/io/File;

    iput-boolean v9, v1, LX/O0D;->A02:Z

    iput-object v0, v1, LX/O0D;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v0, p0, LX/PGZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;

    invoke-static {v0, v4}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A01(Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;Ljava/io/File;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw v1

    :catch_1
    move-exception v3

    goto :goto_0

    :catch_2
    move-exception v3

    iget-object v0, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;

    invoke-static {v0, v4}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;->A01(Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseVoiceAudioResolver;Ljava/io/File;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :goto_0
    const/16 v0, 0x4e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to materialize Homebase voice audio"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_1
    iget-object v6, p0, LX/PGZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGZ;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/PGZ;->A01:J

    iput-object v6, p0, LX/PGZ;->A02:Ljava/lang/Object;

    iput v3, p0, LX/PGZ;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    :try_start_5
    iget-object v0, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/PGZ;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DsM;

    const/16 v1, 0x44

    new-instance v0, LX/PGt;

    invoke-direct {v0, v1, v5}, LX/PGt;-><init>(ILX/4I3;)V

    iput-object v6, p0, LX/PGZ;->A02:Ljava/lang/Object;

    iput v4, p0, LX/PGZ;->A00:I

    invoke-static {p0, v0, v3}, LX/2su;->A01(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :goto_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/O8J;

    instance-of v0, v1, LX/6Kv;

    if-eqz v0, :cond_6

    check-cast v1, LX/6Kv;

    goto :goto_3

    :cond_6
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_7

    iget-object v4, v1, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v4, :cond_7

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0B:Z

    if-nez v0, :cond_7

    goto :goto_4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "MsgrQuicksnapFullAudienceListReadAhead"

    const-string v0, "Reading a lean list ahead failed"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    move-object v4, v5

    :goto_4
    iget-object v3, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    invoke-static {v6}, LX/1F3;->A06(LX/DxS;)V

    if-eqz v4, :cond_8

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v5, LX/Nx0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/Nx0;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iput-wide v0, v5, LX/Nx0;->A00:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    :try_start_7
    iput-object v5, v3, Lcom/facebook/messaging/quicksnap/usecase/audience/FullListReadAhead;->A00:LX/Nx0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v2

    return-object v0

    :catch_4
    move-exception v1

    throw v1

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGZ;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    iget-wide v8, p0, LX/PGZ;->A01:J

    goto :goto_8

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PGZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/OH9;

    iget-wide v8, v3, LX/OH9;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    iput-wide v8, v3, LX/OH9;->A00:J

    iget-object v0, p0, LX/PGZ;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    iget-object v4, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v2, v0, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v5, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    if-eqz v5, :cond_c

    iget-object v1, v5, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    :cond_c
    :goto_6
    iget-object v3, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v2, p0, LX/PGZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/OH9;

    new-instance v6, LX/Srz;

    move-object v10, v1

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, LX/Srz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-static {v2, v3, v6}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0A(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_11

    :cond_d
    move-object v5, v1

    goto :goto_5

    :cond_e
    iget-object v3, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0E:Lcom/facebook/presence/note/repository/NotesRepository;

    instance-of v0, v3, Lcom/facebook/presence/note/msys/repository/MsysNotesRepository;

    if-eqz v0, :cond_10

    :try_start_8
    const/16 v0, 0x34

    invoke-static {v4, v1, v0}, LX/PGo;->A04(Ljava/lang/Object;LX/4I3;I)LX/PGo;

    move-result-object v3

    iput-wide v8, p0, LX/PGZ;->A01:J

    iput v7, p0, LX/PGZ;->A00:I

    const-wide/16 v0, 0x3a98

    invoke-static {p0, v3, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    goto :goto_9

    :goto_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lcom/facebook/presence/api/model/Note;

    goto :goto_6
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :catch_5
    move-exception v1

    iget-object v0, p0, LX/PGZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/OH9;

    iget-object v0, v0, LX/OH9;->A0H:LX/3F6;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v2, p0, LX/PGZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/OH9;

    const/4 v0, 0x0

    new-instance v6, LX/YYK;

    invoke-direct {v6, v2, v3, v0}, LX/YYK;-><init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;I)V

    goto :goto_7

    :cond_10
    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;

    move-result-object v1

    goto :goto_6

    :goto_9
    return-object v2

    :catch_6
    move-exception v2

    const-string v1, "Could not read own Note"

    const-string v0, "CloseFriendsFeedSelfPostSources"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    iget-object v1, p0, LX/PGZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/OH9;

    new-instance v0, LX/YYK;

    invoke-direct {v0, v1, v2, v7}, LX/YYK;-><init>(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;I)V

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0A(LX/OH9;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    monitor-exit v2

    :cond_11
    throw v1

    :pswitch_3
    iget-object v3, p0, LX/PGZ;->A02:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGZ;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_13

    if-ne v0, v7, :cond_12

    goto :goto_a

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v0, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/OWl;

    iget-object v1, v0, LX/OWl;->A02:Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;

    iget-object v0, p0, LX/PGZ;->A04:Ljava/lang/Object;

    check-cast v0, LX/OJb;

    iget-object v0, v0, LX/OJb;->A00:LX/O3n;

    iput-object v3, p0, LX/PGZ;->A02:Ljava/lang/Object;

    iput v7, p0, LX/PGZ;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionRepository;->A03(LX/O3n;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_14

    return-object v2

    :goto_a
    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_14
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/Set;

    invoke-static {v3}, LX/1F3;->A06(LX/DxS;)V

    iget-wide v4, p0, LX/PGZ;->A01:J

    iget-object v3, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/OWl;

    iget-wide v1, v3, LX/OWl;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_15

    iget-object v0, v3, LX/OWl;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/PGZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/OJb;

    invoke-static {v2, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NZK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NZK;->A00:LX/OJb;

    iput-object v6, v1, LX/NZK;->A01:Ljava/util/Set;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iget-object v0, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/OWl;

    iput-object v1, v0, LX/OWl;->A01:LX/NZK;

    iget-object v0, v0, LX/OWl;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :catch_7
    iget-wide v4, p0, LX/PGZ;->A01:J

    iget-object v3, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/OWl;

    iget-wide v1, v3, LX/OWl;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_2f

    iget-object v0, v3, LX/OWl;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/PGZ;->A04:Ljava/lang/Object;

    check-cast v3, LX/OJb;

    invoke-static {v3, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/OWl;

    iget-object v2, v0, LX/OWl;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NZL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/NZL;->A00:LX/OJb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :catch_8
    move-exception v0

    throw v0

    :pswitch_4
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGZ;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_23

    if-eq v0, v5, :cond_1e

    iget-object v9, p0, LX/PGZ;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Ljava/util/List;

    iget-object v3, p0, LX/PGZ;->A04:Ljava/lang/Object;

    check-cast v3, LX/Nzk;

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/Nzk;->A0C:Z

    if-nez v1, :cond_18

    iget v0, v3, LX/Nzk;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/Nzk;->A01:I

    :cond_17
    :goto_b
    iget-object v8, p0, LX/PGZ;->A04:Ljava/lang/Object;

    check-cast v8, LX/Nzk;

    iget v1, v8, LX/Nzk;->A01:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_24

    iget-object v10, v8, LX/Nzk;->A06:LX/NxD;

    if-eqz v10, :cond_1f

    iget-object v9, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;

    iget v1, v8, LX/Nzk;->A00:I

    iget v0, v10, LX/NxD;->A00:I

    if-ge v1, v0, :cond_24

    iget-wide v3, v8, LX/Nzk;->A03:J

    iget-wide v0, v10, LX/NxD;->A01:J

    add-long/2addr v3, v0

    iget-object v0, v9, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v3, v8

    if-lez v0, :cond_1f

    const/4 v0, 0x0

    iput-object v0, p0, LX/PGZ;->A02:Ljava/lang/Object;

    iput-wide v3, p0, LX/PGZ;->A01:J

    iput v5, p0, LX/PGZ;->A00:I

    invoke-static {p0, v3, v4}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    return-object v2

    :cond_18
    iget v0, v3, LX/Nzk;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/Nzk;->A00:I

    iput v6, v3, LX/Nzk;->A01:I

    iput-object v1, v3, LX/Nzk;->A07:Ljava/util/List;

    iget-object v0, v3, LX/Nzk;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/Nym;

    invoke-interface {v9, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v3, LX/Nym;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_1a
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Nym;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v3, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/Nym;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v4, :cond_1c

    iget-object v0, v9, LX/Nym;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v8, p0, LX/PGZ;->A04:Ljava/lang/Object;

    check-cast v8, LX/Nzk;

    iget-object v0, v8, LX/Nzk;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Nym;

    iget-object v0, v0, LX/Nym;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v8, LX/Nzk;->A06:LX/NxD;

    if-nez v0, :cond_22

    iget-object v0, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;

    iget-object v1, v0, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v8, LX/Nzk;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, LX/Vmn;

    invoke-virtual {v1, v0}, LX/Vmn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NxD;

    iput-object v0, v8, LX/Nzk;->A06:LX/NxD;

    :cond_22
    iget v0, v8, LX/Nzk;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/Nzk;->A02:I

    iget-object v0, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;

    iget-object v0, v0, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v8, LX/Nzk;->A03:J

    iget-object v0, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;

    iget-object v10, v0, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;->A05:LX/4aF;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nym;

    iget-object v4, v0, LX/Nym;->A00:Landroid/content/Context;

    iget-object v3, v8, LX/Nzk;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v8, LX/Nzk;->A04:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v9, p0, LX/PGZ;->A02:Ljava/lang/Object;

    iput v7, p0, LX/PGZ;->A00:I

    invoke-interface {v10, v4, v3, v0, p0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_16

    return-object v2

    :cond_23
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_24
    iget-object v0, v8, LX/Nzk;->A06:LX/NxD;

    if-eqz v0, :cond_2f

    iget v1, v0, LX/NxD;->A00:I

    iget-boolean v0, v8, LX/Nzk;->A0B:Z

    if-nez v0, :cond_2f

    iget-boolean v0, v8, LX/Nzk;->A0C:Z

    if-nez v0, :cond_2f

    iget v0, v8, LX/Nzk;->A00:I

    if-lt v0, v1, :cond_2f

    iget-object v1, v8, LX/Nzk;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_11

    :cond_25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nym;

    iget-object v0, v0, LX/Nym;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_26

    iput-boolean v5, v8, LX/Nzk;->A0B:Z

    iget-object v0, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;

    iget-object v0, v0, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/DwA;

    invoke-virtual {v0}, LX/DwA;->invoke()Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_5
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGZ;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_27

    if-eq v0, v5, :cond_2e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/casper/Casper;

    iget-wide v0, p0, LX/PGZ;->A01:J

    iget-object v4, p0, LX/PGZ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/casper/model/Trigger;

    sget-object v3, LX/fay;->A00:LX/fay;

    new-instance v9, LX/OtK;

    invoke-direct {v9, v4, v3, v0, v1}, LX/OtK;-><init>(Lcom/meta/casper/model/Trigger;Ljava/util/List;J)V

    iget-object v12, p0, LX/PGZ;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iput v5, p0, LX/PGZ;->A00:I

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    iget-object v1, v9, LX/OtK;->A01:Lcom/meta/casper/model/Trigger;

    iget-object v0, v7, Lcom/meta/casper/Casper;->A01:LX/OMq;

    invoke-virtual {v0}, LX/OMq;->A00()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/NxM;

    if-nez v8, :cond_28

    const-string v0, "No prediction config found for trigger: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v0}, LX/OTk;->A01(Ljava/lang/String;Ljava/util/Map;)LX/OTk;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_28
    iget-object v0, v8, LX/NxM;->A00:LX/PUo;

    invoke-interface {v0}, LX/PUo;->Czj()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/PUo;->Cbd()Lcom/meta/casper/model/CasperModelMetadata;

    move-result-object v3

    iget-object v6, v3, Lcom/meta/casper/model/CasperModelMetadata;->A02:Ljava/lang/String;

    iget-wide v0, v3, Lcom/meta/casper/model/CasperModelMetadata;->A00:J

    iget-object v5, v3, Lcom/meta/casper/model/CasperModelMetadata;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "-"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3, v5, v4}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v7 .. v12}, Lcom/meta/casper/Casper;->A01(Lcom/meta/casper/Casper;LX/NxM;LX/PRb;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_6
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PGZ;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_29

    if-eq v0, v9, :cond_2e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, p0, LX/PGZ;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    new-instance v0, LX/OJy;

    invoke-direct {v0, v3, v1, v5, v6}, LX/OJy;-><init>(Ljava/lang/String;[BJ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    iget-object v0, p0, LX/PGZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;

    iget-object v8, v0, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A00:LX/OGa;

    const/4 v7, 0x0

    new-array v0, v7, [LX/OJy;

    invoke-interface {v10, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/OJy;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    iput-object v0, p0, LX/PGZ;->A02:Ljava/lang/Object;

    iput-wide v5, p0, LX/PGZ;->A01:J

    iput v9, p0, LX/PGZ;->A00:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v8, LX/OGa;->A04:LX/3HT;

    const/16 v1, 0xf

    new-instance v0, LX/P6k;

    invoke-direct {v0, v8, v4, v1}, LX/P6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, p0, v0, v7, v9}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :cond_2b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v5, LX/5zi;

    invoke-direct {v5, v6}, LX/5zi;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, LX/PGZ;->A01:J

    iput-wide v3, v5, LX/Br1;->A00:J

    iget-object v0, p0, LX/PGZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/BsJ;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v5, v3, v4}, LX/BsJ;->A01(LX/Br1;J)V

    :cond_2c
    iget-object v1, p0, LX/PGZ;->A04:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-wide v3, p0, LX/PGZ;->A01:J

    new-instance v0, LX/7Ze;

    invoke-direct {v0, v5, v3, v4}, LX/7Ze;-><init>(LX/Br1;J)V

    iput-object v6, p0, LX/PGZ;->A03:Ljava/lang/Object;

    iput v7, p0, LX/PGZ;->A00:I

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v2, :cond_2f

    :cond_2d
    return-object v2

    :cond_2e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2f
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
