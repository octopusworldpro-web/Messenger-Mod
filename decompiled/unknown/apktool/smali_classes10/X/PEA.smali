.class public final LX/PEA;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V
    .locals 1

    iput p4, p0, LX/PEA;->$t:I

    iput-object p1, p0, LX/PEA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PEA;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/PEA;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/PEA;->$t:I

    iget-object v1, p0, LX/PEA;->A02:Ljava/lang/Object;

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PEA;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/PEA;->A01:J

    const/4 v4, 0x5

    :goto_0
    new-instance v0, LX/PEA;

    invoke-direct/range {v0 .. v6}, LX/PEA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    return-object v0

    :pswitch_0
    iget-wide v5, p0, LX/PEA;->A01:J

    iget-object v2, p0, LX/PEA;->A03:Ljava/lang/String;

    const/4 v4, 0x3

    goto :goto_0

    :pswitch_1
    iget-wide v5, p0, LX/PEA;->A01:J

    iget-object v2, p0, LX/PEA;->A03:Ljava/lang/String;

    const/4 v4, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PEA;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/PEA;->A01:J

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/PEA;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/PEA;->A01:J

    const/4 v4, 0x1

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/PEA;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/PEA;->A01:J

    const/4 v4, 0x2

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PEA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PEA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/PEA;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    iget v0, v2, LX/PEA;->A00:I

    if-nez v0, :cond_f

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/PEA;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/PEA;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v0, v2, LX/PEA;->A01:J

    goto :goto_0

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PEA;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v5, v2, LX/PEA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v5}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/NZu;

    if-eqz v0, :cond_0

    check-cast v1, LX/NZu;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v0, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/PEA;->A03:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    iget-wide v0, v2, LX/PEA;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0B(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NZg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/NZg;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/NZg;->A03:Ljava/util/List;

    iput-object v2, v1, LX/NZg;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/NZg;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PEA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iput v1, v2, LX/PEA;->A00:I

    invoke-static {v0, v2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A08(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PEA;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v5}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, LX/PEA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0C:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v0, v2, LX/PEA;->A03:Ljava/lang/String;

    iput v3, v2, LX/PEA;->A00:I

    invoke-interface {v1, v0, v2}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->Ays(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v8

    :cond_5
    :goto_2
    iget-object v3, v2, LX/PEA;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    invoke-static {v3}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/NZu;

    if-eqz v1, :cond_6

    check-cast v0, LX/NZu;

    :goto_3
    if-eqz v0, :cond_0

    iget-wide v6, v2, LX/PEA;->A01:J

    iget-wide v4, v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A01:J

    const-wide/16 v9, 0x1

    cmp-long v1, v6, v4

    if-nez v1, :cond_8

    iget-object v1, v0, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v4, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/PEA;->A03:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v8}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_7

    check-cast v8, LX/OSW;

    iget-object v2, v0, LX/NZu;->A01:LX/OSW;

    invoke-static {v3, v2, v8}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A03(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;LX/OSW;)LX/OSW;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A02(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;)LX/OSW;

    move-result-object v5

    iget-object v2, v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    invoke-static {v3, v5}, LX/Mq4;->A00(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-wide v13, v0, LX/NZu;->A00:J

    add-long/2addr v13, v9

    iget-object v6, v0, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v9, v0, LX/NZu;->A05:Ljava/util/List;

    iget-object v8, v0, LX/NZu;->A04:LX/O32;

    iget-boolean v4, v0, LX/NZu;->A09:Z

    iget-object v10, v0, LX/NZu;->A06:Ljava/util/Map;

    iget-object v7, v0, LX/NZu;->A03:LX/ON7;

    iget-object v12, v0, LX/NZu;->A08:Ljava/util/Set;

    iget-boolean v0, v0, LX/NZu;->A0B:Z

    const/16 v17, 0x0

    move v15, v4

    move/from16 v16, v0

    invoke-static/range {v5 .. v17}, LX/NZu;->A01(LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/ON7;LX/O32;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZ)LX/NZu;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v3, v5, v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0O(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;)V

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const-string v1, "Pull to refresh failed: householdId="

    invoke-static {v1, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "HomebaseDashboardViewModel"

    invoke-static {v1, v2, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    iget-object v1, v0, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v4, v1, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/PEA;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/NZu;->A0A:Z

    if-eqz v1, :cond_0

    :goto_4
    iget-object v1, v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0k:LX/BqS;

    iget-wide v11, v0, LX/NZu;->A00:J

    add-long/2addr v11, v9

    iget-object v4, v0, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v3, v0, LX/NZu;->A01:LX/OSW;

    iget-object v7, v0, LX/NZu;->A05:Ljava/util/List;

    iget-object v6, v0, LX/NZu;->A04:LX/O32;

    iget-boolean v13, v0, LX/NZu;->A09:Z

    iget-object v8, v0, LX/NZu;->A06:Ljava/util/Map;

    iget-object v5, v0, LX/NZu;->A03:LX/ON7;

    iget-object v10, v0, LX/NZu;->A08:Ljava/util/Set;

    iget-boolean v14, v0, LX/NZu;->A0B:Z

    const/4 v15, 0x0

    iget-object v9, v0, LX/NZu;->A07:Ljava/util/Map;

    invoke-static/range {v3 .. v15}, LX/NZu;->A01(LX/OSW;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;LX/ON7;LX/O32;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZ)LX/NZu;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PEA;->A00:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v2, LX/PEA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v0, v2, LX/PEA;->A03:Ljava/lang/String;

    iput v3, v2, LX/PEA;->A00:I

    invoke-static {v1, v0, v2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A07(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_a

    goto/16 :goto_9

    :goto_5
    invoke-static {v5, v5}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_a
    iget-object v5, v2, LX/PEA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, v2, LX/PEA;->A03:Ljava/lang/String;

    instance-of v0, v3, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/OSW;

    invoke-static {v5, v0, v1, v7}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0Q(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OSW;Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v1, "HomebaseDashboardViewModel"

    const-string v0, "Failed to switch Homebase household"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    iget-wide v3, v5, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05:J

    iget-wide v1, v2, LX/PEA;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-object v7, v5, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0J:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/PEA;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    :try_start_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v2, LX/PEA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-wide v5, v2, LX/PEA;->A01:J

    iget-object v0, v2, LX/PEA;->A03:Ljava/lang/String;

    iput v3, v2, LX/PEA;->A00:I

    invoke-static {v1, v5, v6, v0, v2}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$executeReplyResolution(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;JLjava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_e
    :goto_6
    iget-object v0, v2, LX/PEA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->inFlightResolutions:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/PEA;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget v0, v2, LX/PEA;->A00:I

    if-nez v0, :cond_13

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v2, LX/PEA;->A02:Ljava/lang/Object;

    check-cast v8, LX/Oex;

    iget-object v5, v8, LX/Oex;->A02:Ljava/util/Set;

    iget-wide v6, v2, LX/PEA;->A01:J

    iget-object v1, v2, LX/PEA;->A03:Ljava/lang/String;

    monitor-enter v5

    :try_start_5
    iget-wide v3, v8, LX/Oex;->A00:J

    const/4 v2, 0x0

    cmp-long v0, v6, v3

    if-nez v0, :cond_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v1}, LX/Oex;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v8, LX/Oex;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v2, v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    :cond_11
    monitor-exit v5

    return-object v2

    :cond_12
    :goto_7
    monitor-exit v5

    return-object v2

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_8
    return-object v4

    :catch_2
    move-exception v6

    throw v6

    :goto_9
    return-object v4

    :catchall_0
    move-exception v6

    iget-object v5, v2, LX/PEA;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-wide v3, v5, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05:J

    iget-wide v1, v2, LX/PEA;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_14

    iput-object v7, v5, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0J:Ljava/lang/String;

    throw v6

    :catchall_1
    move-exception v6

    monitor-exit v5

    :cond_14
    throw v6

    :goto_a
    return-object v4

    :catchall_2
    move-exception v6

    iget-object v0, v2, LX/PEA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v1, v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->inFlightResolutions:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/PEA;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
