.class public final LX/kup;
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

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1x5;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/kup;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/kup;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/kup;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/kup;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput p6, p0, LX/kup;->A00:I

    .line 268435466
    .line 268435467
    iput-wide p7, p0, LX/kup;->A02:J

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/kup;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;IJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/kup;->$t:I

    iput-object p1, p0, LX/kup;->A05:Ljava/lang/Object;

    iput-wide p5, p0, LX/kup;->A02:J

    iput p4, p0, LX/kup;->A00:I

    iput-object p2, p0, LX/kup;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/kup;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/kup;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/kup;->A06:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/kup;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/kup;->A05:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 15

    iget v0, p0, LX/kup;->$t:I

    move-object/from16 v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/kup;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/kup;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/kup;->A06:Ljava/lang/String;

    iget v10, p0, LX/kup;->A00:I

    iget-wide v11, p0, LX/kup;->A02:J

    iget-object v6, p0, LX/kup;->A04:Ljava/lang/Object;

    check-cast v6, LX/1x5;

    new-instance v4, LX/kup;

    invoke-direct/range {v4 .. v12}, LX/kup;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1x5;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;IJ)V

    return-object v4

    :pswitch_0
    iget-object v5, p0, LX/kup;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v2, p0, LX/kup;->A02:J

    iget v1, p0, LX/kup;->A00:I

    iget-object v0, p0, LX/kup;->A06:Ljava/lang/String;

    new-instance v4, LX/kup;

    move-object v6, v0

    move-object v7, v8

    move v8, v1

    move-wide v9, v2

    invoke-direct/range {v4 .. v10}, LX/kup;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;IJ)V

    move-object/from16 v0, p1

    iput-object v0, v4, LX/kup;->A03:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    iget-object v12, p0, LX/kup;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v11, p0, LX/kup;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/kup;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v13, p0, LX/kup;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    new-instance v4, LX/kup;

    move-object v9, v4

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/kup;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/4I3;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/kup;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/kup;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/kup;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/kup;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/kup;->A05:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x4060

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ikR;

    iget-object v8, p0, LX/kup;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/kup;->A06:Ljava/lang/String;

    iget v10, p0, LX/kup;->A00:I

    iget-wide v11, p0, LX/kup;->A02:J

    iget-object v6, p0, LX/kup;->A04:Ljava/lang/Object;

    check-cast v6, LX/1x5;

    new-instance v5, LX/POP;

    invoke-direct/range {v5 .. v12}, LX/POP;-><init>(LX/1x5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/ikR;IJ)V

    iput v2, p0, LX/kup;->A01:I

    const-string v0, "MsysSearchMessageFetcher.requestFTSMessageThreadsForUniversalSearch"

    invoke-interface {v9, v0, p0, v5, v2}, LX/ikR;->Aul(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_4

    return-object v4

    :pswitch_0
    iget-object v7, p0, LX/kup;->A03:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/kup;->A01:I

    const/4 v6, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/kup;->A05:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x18144

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EPX;

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget-wide v0, p0, LX/kup;->A02:J

    invoke-virtual {v2, v0, v1}, LX/EPX;->A00(J)LX/DsM;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v3

    iget v2, p0, LX/kup;->A00:I

    iget-object v0, p0, LX/kup;->A06:Ljava/lang/String;

    new-instance v1, LX/MVu;

    invoke-direct {v1, v5, v0, v7, v2}, LX/MVu;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;LX/DxS;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/kup;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/kup;->A04:Ljava/lang/Object;

    iput v6, p0, LX/kup;->A01:I

    invoke-interface {v3, v1, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    const-string v8, "loadInbox: failed to build thread "

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/kup;->A01:I

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/kup;->A02:J

    iget v6, p0, LX/kup;->A00:I

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/kup;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v9, p0, LX/kup;->A06:Ljava/lang/String;

    invoke-static {v9, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/kup;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    :try_start_0
    invoke-static {v9}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/kup;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U1w;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/kup;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iput v6, p0, LX/kup;->A00:I

    iput-wide v2, p0, LX/kup;->A02:J

    iput v10, p0, LX/kup;->A01:I

    invoke-static {v0, v1, v9, p0, v6}, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A03(Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;LX/U1w;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    return-object v4

    :goto_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/6Tm;

    move-object v5, p1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v7

    :try_start_1
    iget-object v0, p0, LX/kup;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v4, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A0C:LX/Dtd;

    const-string v1, "MessengerE2eeMpsNetworkFetcher"

    iget-object v0, p0, LX/kup;->A06:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0, v7}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/kup;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Hk;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v5, v6}, LX/j4c;->A16(LX/PRU;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v0, p0, LX/kup;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Hk;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v6}, LX/j4c;->A16(LX/PRU;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_3
    iget-object v0, p0, LX/kup;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    new-instance v4, LX/jsd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/jsd;->A01:LX/6Tm;

    iput-wide v0, v4, LX/jsd;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/kup;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/networkfetcher/MessengerE2eeMpsNetworkFetcher;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Hk;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v5, v6}, LX/j4c;->A16(LX/PRU;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    throw v2

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
