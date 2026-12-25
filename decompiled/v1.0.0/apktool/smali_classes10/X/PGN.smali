.class public final LX/PGN;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/9gs;LX/4I3;J)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/PGN;->$t:I

    .line 805306370
    .line 805306371
    iput-wide p3, p0, LX/PGN;->A02:J

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/PGN;->A05:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    const/4 v0, 0x2

    .line 805306376
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(LX/OHw;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;LX/PU6;LX/4I3;IJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PGN;->$t:I

    .line 268435458
    .line 268435459
    iput-wide p6, p0, LX/PGN;->A02:J

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/PGN;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/PGN;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/PGN;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p5, p0, LX/PGN;->A00:I

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/TUQ;LX/UbG;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/PGN;->$t:I

    iput p5, p0, LX/PGN;->A00:I

    iput-object p3, p0, LX/PGN;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/PGN;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/PGN;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;LX/4I3;LX/Gph;IJ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/PGN;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/PGN;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-wide p5, p0, LX/PGN;->A02:J

    .line 536870918
    .line 536870919
    iput p4, p0, LX/PGN;->A00:I

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/PGN;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v0, p0, LX/PGN;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget v8, p0, LX/PGN;->A00:I

    iget-object v6, p0, LX/PGN;->A04:Ljava/lang/Object;

    check-cast v6, LX/UbG;

    iget-object v5, p0, LX/PGN;->A05:Ljava/lang/Object;

    check-cast v5, LX/TUQ;

    iget-object v4, p0, LX/PGN;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    new-instance v3, LX/PGN;

    invoke-direct/range {v3 .. v8}, LX/PGN;-><init>(Landroid/content/Context;LX/TUQ;LX/UbG;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-wide v1, p0, LX/PGN;->A02:J

    iget-object v0, p0, LX/PGN;->A05:Ljava/lang/Object;

    check-cast v0, LX/9gs;

    new-instance v3, LX/PGN;

    invoke-direct {v3, v0, p2, v1, v2}, LX/PGN;-><init>(LX/9gs;LX/4I3;J)V

    iput-object p1, v3, LX/PGN;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    iget-wide v9, p0, LX/PGN;->A02:J

    iget-object v4, p0, LX/PGN;->A03:Ljava/lang/Object;

    check-cast v4, LX/OHw;

    iget-object v6, p0, LX/PGN;->A04:Ljava/lang/Object;

    check-cast v6, LX/PU6;

    iget-object v5, p0, LX/PGN;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget v8, p0, LX/PGN;->A00:I

    new-instance v3, LX/PGN;

    invoke-direct/range {v3 .. v10}, LX/PGN;-><init>(LX/OHw;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;LX/PU6;LX/4I3;IJ)V

    return-object v3

    :pswitch_2
    iget-object v6, p0, LX/PGN;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-wide v0, p0, LX/PGN;->A02:J

    iget v9, p0, LX/PGN;->A00:I

    iget-object v8, p0, LX/PGN;->A03:Ljava/lang/Object;

    check-cast v8, LX/Gph;

    new-instance v3, LX/PGN;

    move-object v5, v3

    move-wide v10, v0

    invoke-direct/range {v5 .. v11}, LX/PGN;-><init>(Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;LX/4I3;LX/Gph;IJ)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p0

    move-object/from16 v10, p1

    iget v0, v13, LX/PGN;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/PGN;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_11

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v1, v13, LX/PGN;->A04:Ljava/lang/Object;

    check-cast v1, LX/UbG;

    iget v0, v13, LX/PGN;->A00:I

    iput v0, v1, LX/UbG;->A01:I

    if-eqz v10, :cond_2

    invoke-virtual {v1, v10}, LX/UbG;->A0F(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    iget-boolean v0, v1, LX/UbG;->A0s:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/UbG;->A09(LX/UbG;Z)V

    invoke-static {v1}, LX/UbG;->A03(LX/UbG;)V

    goto :goto_0

    :cond_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget v1, v13, LX/PGN;->A00:I

    iget-object v0, v13, LX/PGN;->A04:Ljava/lang/Object;

    check-cast v0, LX/UbG;

    iget v0, v0, LX/UbG;->A01:I

    if-le v1, v0, :cond_1

    iget-object v3, v13, LX/PGN;->A05:Ljava/lang/Object;

    check-cast v3, LX/TUQ;

    iget-object v0, v3, LX/TUQ;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v1, 0x0

    cmp-long v0, v14, v1

    if-lez v0, :cond_1

    sget-object v10, Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;->A00:Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;

    iget-object v11, v3, LX/TUQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/TUQ;->A03:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v12, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    iput-wide v14, v13, LX/PGN;->A02:J

    iput v5, v13, LX/PGN;->A01:I

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/presence/status/common/bubble/StatusAudioRefetcher;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_0

    return-object v4

    :pswitch_0
    iget-object v8, v13, LX/PGN;->A03:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/PGN;->A01:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v9, :cond_5

    if-ne v0, v6, :cond_16

    iget v5, v13, LX/PGN;->A00:I

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v13, LX/PGN;->A05:Ljava/lang/Object;

    check-cast v0, LX/9gs;

    iget-object v1, v0, LX/9gs;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/9gs;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/9gs;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_5
    iget v5, v13, LX/PGN;->A00:I

    goto :goto_1

    :cond_6
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_7
    invoke-static {v8}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v13, LX/PGN;->A02:J

    iget-object v11, v13, LX/PGN;->A05:Ljava/lang/Object;

    check-cast v11, LX/9gs;

    sget-object v0, LX/9gs;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, v11, LX/9gs;->A01:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_1

    :try_start_0
    iput-object v8, v13, LX/PGN;->A03:Ljava/lang/Object;

    iput-object v7, v13, LX/PGN;->A04:Ljava/lang/Object;

    iput v5, v13, LX/PGN;->A00:I

    iput v9, v13, LX/PGN;->A01:I

    new-instance v0, LX/PGV;

    invoke-direct {v0, v11, v7, v2, v3}, LX/PGV;-><init>(LX/9gs;LX/4I3;J)V

    invoke-static {v13, v0}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    if-ne v0, v4, :cond_9

    return-object v4

    :goto_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v12

    invoke-static {v8}, LX/1F3;->A06(LX/DxS;)V

    iget-wide v2, v13, LX/PGN;->A02:J

    iget-object v11, v13, LX/PGN;->A05:Ljava/lang/Object;

    check-cast v11, LX/9gs;

    sget-object v0, LX/9gs;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v0, v11, LX/9gs;->A01:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_1

    const-string v1, "HomebaseThreadReminderDataSource"

    const-string v0, "Reminder observation failed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, LX/7X8;->A0B(Ljava/lang/Object;)V

    instance-of v0, v12, Ljava/lang/SecurityException;

    if-nez v0, :cond_1

    if-ge v5, v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    const-wide/16 v2, 0x1388

    int-to-long v0, v5

    mul-long/2addr v0, v2

    iput-object v8, v13, LX/PGN;->A03:Ljava/lang/Object;

    iput-object v7, v13, LX/PGN;->A04:Ljava/lang/Object;

    iput v5, v13, LX/PGN;->A00:I

    iput v6, v13, LX/PGN;->A01:I

    invoke-static {v13, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/PGN;->A01:I

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    if-eq v0, v8, :cond_c

    if-eq v0, v9, :cond_e

    if-eq v0, v7, :cond_a

    :try_start_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_a
    :try_start_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v6, v13, LX/PGN;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-wide v0, v13, LX/PGN;->A02:J

    iget v2, v13, LX/PGN;->A00:I

    iput v8, v13, LX/PGN;->A01:I

    invoke-static {v6, v13, v2, v0, v1}, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A00(Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;LX/4I3;IJ)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_d

    goto/16 :goto_5

    :cond_c
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, LX/DsM;

    iget-object v1, v13, LX/PGN;->A03:Ljava/lang/Object;

    check-cast v1, LX/Gph;

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v9, v13, LX/PGN;->A01:I

    invoke-interface {v10, v0, v13}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    goto/16 :goto_6

    :cond_e
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v13, LX/PGN;->A03:Ljava/lang/Object;

    check-cast v1, LX/Gph;

    new-instance v0, LX/NbM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v13, LX/PGN;->A01:I

    invoke-interface {v1, v0, v13}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    iget-object v2, v13, LX/PGN;->A03:Ljava/lang/Object;

    check-cast v2, LX/Gph;

    new-instance v1, LX/NbK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NbK;->A00:Ljava/lang/Throwable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v4, v13, LX/PGN;->A04:Ljava/lang/Object;

    iput v5, v13, LX/PGN;->A01:I

    invoke-interface {v2, v1, v13}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_10

    return-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_10
    :goto_3
    iget-object v0, v13, LX/PGN;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iput-object v4, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A0E:LX/3F6;

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/PGN;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    if-ne v0, v2, :cond_15

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v5, v13, LX/PGN;->A03:Ljava/lang/Object;

    check-cast v5, LX/OHw;

    iget-object v4, v13, LX/PGN;->A04:Ljava/lang/Object;

    iget-object v3, v13, LX/PGN;->A05:Ljava/lang/Object;

    iget v2, v13, LX/PGN;->A00:I

    const/16 v0, 0xa

    new-instance v1, LX/Ss0;

    invoke-direct {v1, v2, v0, v4, v3}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    monitor-enter v5

    goto :goto_4

    :cond_13
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v0, v13, LX/PGN;->A02:J

    iput v2, v13, LX/PGN;->A01:I

    invoke-static {v13, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :goto_4
    :try_start_6
    iget-boolean v0, v5, LX/OHw;->A01:Z

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/Ss0;->invoke()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_14
    monitor-exit v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v1

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    throw v1

    :goto_5
    return-object v3

    :goto_6
    return-object v3

    :catchall_2
    move-exception v1

    iget-object v0, v13, LX/PGN;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iput-object v4, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A0E:LX/3F6;

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
