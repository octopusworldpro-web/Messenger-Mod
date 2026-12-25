.class public final LX/PG2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Mu1;LX/4I3;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/PG2;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/PG2;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-boolean p3, p0, LX/PG2;->A03:Z

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(LX/OSX;Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;LX/4I3;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PG2;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/PG2;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p4, p0, LX/PG2;->A03:Z

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/PG2;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    iput p4, p0, LX/PG2;->$t:I

    iput-object p1, p0, LX/PG2;->A04:Ljava/lang/Object;

    iput-wide p5, p0, LX/PG2;->A01:J

    iput-object p2, p0, LX/PG2;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/PG2;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/PG2;->A04:Ljava/lang/Object;

    iget-wide v8, p0, LX/PG2;->A01:J

    iget-object v5, p0, LX/PG2;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    new-instance v3, LX/PG2;

    invoke-direct/range {v3 .. v9}, LX/PG2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/PG2;->A03:Z

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/PG2;->A04:Ljava/lang/Object;

    check-cast v1, LX/Mu1;

    iget-boolean v0, p0, LX/PG2;->A03:Z

    new-instance v3, LX/PG2;

    invoke-direct {v3, v1, p2, v0}, LX/PG2;-><init>(LX/Mu1;LX/4I3;Z)V

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/PG2;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    iget-boolean v1, p0, LX/PG2;->A03:Z

    iget-object v0, p0, LX/PG2;->A02:Ljava/lang/Object;

    check-cast v0, LX/OSX;

    new-instance v3, LX/PG2;

    invoke-direct {v3, v0, v2, p2, v1}, LX/PG2;-><init>(LX/OSX;Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;LX/4I3;Z)V

    return-object v3

    :pswitch_2
    iget-object v4, p0, LX/PG2;->A04:Ljava/lang/Object;

    iget-wide v8, p0, LX/PG2;->A01:J

    iget-object v5, p0, LX/PG2;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    new-instance v3, LX/PG2;

    invoke-direct/range {v3 .. v9}, LX/PG2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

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

    check-cast v1, LX/PG2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PG2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p0

    iget v0, p0, LX/PG2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v2, p0, LX/PG2;->A03:Z

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PG2;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_1a

    sget-object v0, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;

    iget-object v0, p0, LX/PG2;->A04:Ljava/lang/Object;

    check-cast v0, LX/TUQ;

    iget-object v9, v0, LX/TUQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v12, p0, LX/PG2;->A01:J

    iget-object v10, p0, LX/PG2;->A02:Ljava/lang/Object;

    check-cast v10, LX/Nym;

    iput-boolean v2, p0, LX/PG2;->A03:Z

    iput v1, p0, LX/PG2;->A00:I

    invoke-virtual/range {v8 .. v13}, Lcom/facebook/presence/status/common/bubble/StatusAudioProcessingPoller;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Nym;LX/4I3;J)LX/1Lj;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PG2;->A00:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_7

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    :goto_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/PG2;->A04:Ljava/lang/Object;

    check-cast v0, LX/Mu1;

    iget-object v2, v0, LX/Mu1;->A06:LX/BqS;

    sget-object v3, LX/NaA;->A00:LX/NaA;

    :goto_1
    invoke-interface {v2, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    check-cast v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, p0, LX/PG2;->A04:Ljava/lang/Object;

    check-cast v0, LX/Mu1;

    iget-object v2, v0, LX/Mu1;->A06:LX/BqS;

    if-eqz v1, :cond_5

    iget-object v7, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    :goto_2
    iget-object v0, v0, LX/Mu1;->A02:Ljava/lang/String;

    new-instance v3, LX/Na9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/Na9;->A00:Ljava/lang/String;

    iput-object v1, v3, LX/Na9;->A02:Ljava/util/List;

    iput-object v0, v3, LX/Na9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_5
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PG2;->A04:Ljava/lang/Object;

    check-cast v0, LX/Mu1;

    iget-object v1, v0, LX/Mu1;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v0, v0, LX/Mu1;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v2, p0, LX/PG2;->A00:I

    invoke-interface {v1, v0, p0}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    return-object v6

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_a

    invoke-static {p1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_a

    iget-boolean v1, p0, LX/PG2;->A03:Z

    iget-object v0, p0, LX/PG2;->A04:Ljava/lang/Object;

    check-cast v0, LX/Mu1;

    iget-object v0, v0, LX/Mu1;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v7, p0, LX/PG2;->A02:Ljava/lang/Object;

    iput-wide v2, p0, LX/PG2;->A01:J

    if-eqz v1, :cond_9

    iput v8, p0, LX/PG2;->A00:I

    invoke-interface {v0, p0, v2, v3}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->G20(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v6, :cond_3

    return-object v6

    :cond_9
    iput v9, p0, LX/PG2;->A00:I

    invoke-interface {v0, p0, v2, v3}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->C8M(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_a
    const-string v1, "HomebaseMembersViewModel"

    const-string v0, "Failed to resolve the canonical Homebase thread FBID"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "No canonical Homebase thread FBID"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PG2;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v4, :cond_10

    if-ne v0, v5, :cond_13

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_b
    :goto_4
    iget-object v10, p0, LX/PG2;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    iget-object v0, v10, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A00:Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/homebase/dailysummarypause/HomebaseThreadSettingsHouseholdLoader;->A03(Z)V

    :cond_c
    iget-object v8, v10, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A07:LX/BqS;

    iget-boolean v7, p0, LX/PG2;->A03:Z

    iget-object v6, p0, LX/PG2;->A02:Ljava/lang/Object;

    check-cast v6, LX/OSX;

    :cond_d
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/OSX;

    instance-of v4, v9, LX/04R;

    xor-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_e

    move v0, v7

    :goto_5
    const/4 v3, 0x0

    iget-boolean v2, v1, LX/OSX;->A02:Z

    new-instance v1, LX/OSX;

    invoke-direct {v1, v2, v0, v3}, LX/OSX;-><init>(ZZZ)V

    invoke-interface {v8, v5, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v4, :cond_1a

    iget-object v1, v10, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A06:LX/Gph;

    sget-object v0, LX/OT3;->A00:LX/OT3;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_e
    iget-boolean v0, v6, LX/OSX;->A01:Z

    goto :goto_5

    :cond_f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PG2;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    iput v4, p0, LX/PG2;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A00(Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_11

    return-object v6

    :cond_10
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_12

    iget-object v0, p0, LX/PG2;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;

    iget-boolean v3, p0, LX/PG2;->A03:Z

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseTabVisibilityViewModel;->A01:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-wide v1, p0, LX/PG2;->A01:J

    iput v5, p0, LX/PG2;->A00:I

    invoke-interface {v0, p0, v1, v2, v3}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GM0(LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_b

    return-object v6

    :cond_12
    const-string v0, "No canonical Homebase thread FBID"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v9

    goto :goto_4

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PG2;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_15

    if-ne v0, v7, :cond_1b

    iget-boolean v1, p0, LX/PG2;->A03:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/XDs;

    if-eqz p1, :cond_18

    iget-object v4, p0, LX/PG2;->A04:Ljava/lang/Object;

    move-object v1, v4

    check-cast v1, LX/Xbp;

    iget-wide v2, p0, LX/PG2;->A01:J

    invoke-static {v1, p1, v2, v3, v7}, LX/Xbp;->A02(LX/Xbp;LX/XDs;JZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_16

    if-ne v0, v7, :cond_19

    iget-object v2, p0, LX/PG2;->A02:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    monitor-enter v4

    goto :goto_6

    :cond_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PG2;->A04:Ljava/lang/Object;

    check-cast v2, LX/Xbp;

    iget-object v0, v2, LX/Xbp;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v0, v2, LX/Xbp;->A04:Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;

    iput-boolean v1, p0, LX/PG2;->A03:Z

    iput v7, p0, LX/PG2;->A00:I

    invoke-virtual {v0, v7, p0}, Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownGraphQLCatalogServer;->A03(ZLX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_14

    return-object v6

    :goto_6
    :try_start_0
    invoke-static {v1}, LX/Xbp;->A00(LX/Xbp;)LX/YaU;

    move-result-object v0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_16
    monitor-enter v4

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v1, LX/Xbp;->A06:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v2, p0, LX/PG2;->A02:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    iget-object v1, p1, LX/XDs;->A00:LX/apC;

    if-eqz v1, :cond_17

    new-instance v0, LX/XuP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/XuP;->A00:LX/apC;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_17
    sget-object v0, LX/XuR;->A00:LX/XuR;

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_18
    if-eqz v1, :cond_1a

    iget-object v1, p0, LX/PG2;->A04:Ljava/lang/Object;

    check-cast v1, LX/Xbp;

    iget-object v0, v1, LX/Xbp;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    iget-wide v2, p0, LX/PG2;->A01:J

    invoke-static {v1, v2, v3}, LX/Xbp;->A03(LX/Xbp;J)V

    goto :goto_9

    :goto_7
    monitor-exit v4

    :goto_8
    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_1a
    :goto_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
