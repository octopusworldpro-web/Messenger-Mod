.class public final LX/71L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJz;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/71L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(LX/e09;)J
    .locals 6

    iget-object v0, p0, LX/e09;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/71L;->A01(Ljava/util/Iterator;)LX/cTC;

    move-result-object v0

    iget-object v1, v0, LX/cTC;->A04:Ljava/util/List;

    iget-object v0, v0, LX/cTC;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cTD;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/cTD;->A01:J

    iget-wide v1, v0, LX/cTD;->A00:J

    new-instance v0, LX/cTD;

    invoke-direct {v0, v3, v4, v1, v2}, LX/cTD;-><init>(JJ)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/dW7;->A00(Ljava/util/List;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A01(Ljava/util/Iterator;)LX/cTC;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7pE;

    iget-object p0, p0, LX/7pE;->A01:LX/cTC;

    return-object p0
.end method

.method public static A02(LX/0bq;LX/cTD;Ljava/util/AbstractCollection;)V
    .locals 2

    iget-wide v0, p1, LX/cTD;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p1, LX/cTD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A03(LX/e09;LX/U4s;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/e09;->A06:Ljava/lang/String;

    const-string/jumbo v0, "msgr_friends_tab_feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/e09;->A02:LX/fPx;

    instance-of v0, v3, LX/ele;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v3, LX/ele;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/ele;->A0D:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string v0, "content_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "feed_post"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v8, v3, LX/ele;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget-object v9, v3, LX/ele;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/71L;->A00(LX/e09;)J

    move-result-wide v2

    iget-object v7, p1, LX/U4s;->A05:LX/UUr;

    monitor-enter v7

    if-eqz v9, :cond_7

    :try_start_0
    iget-wide v4, v7, LX/UUr;->A01:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_7

    iget-object v0, v7, LX/UUr;->A04:LX/PBQ;

    invoke-static {v8, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object p0

    iget-object v10, v7, LX/UUr;->A03:LX/UQd;

    invoke-virtual {v10}, LX/UQd;->A02()Z

    iget-object v6, v10, LX/UQd;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, v10, LX/UQd;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    check-cast p1, LX/U7w;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    iget-object v0, v10, LX/UQd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :goto_1
    if-nez p0, :cond_2

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_4

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_4

    :goto_2
    iget-object p0, p1, LX/U7w;->A04:Ljava/lang/String;

    :goto_3
    iget-wide v0, p1, LX/U7w;->A00:J

    :goto_4
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/U7w;->A02:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_6
    new-instance v1, LX/U7w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/U7w;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/U7w;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/U7w;->A00:J

    iput-object v0, v1, LX/U7w;->A02:Ljava/lang/String;

    iput-wide v4, v1, LX/U7w;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/UQd;->A01()V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    :goto_5
    monitor-exit v7

    :cond_8
    return-void
.end method


# virtual methods
.method public Fpl(LX/71R;LX/e09;LX/dQA;LX/dTw;Ljava/lang/String;Z)Z
    .locals 29

    const/16 v19, 0x0

    const-string v2, "All"

    const/16 v20, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/71L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x892

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/h3A;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/h3A;->A00:LX/hbj;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v18

    iget-object v4, v5, LX/hbj;->A09:LX/1lm;

    const-string/jumbo v0, "messaging.analytics.merlin.processor.MessengerMerlinVPVProcessorInterfaceSpec"

    const-string/jumbo v3, "onViewabilityImpressionAggregated"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget v1, v5, LX/hbj;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    invoke-static {v5}, LX/hbj;->A00(LX/hbj;)Z

    move-result v1

    invoke-static {v5}, LX/hbj;->A03(LX/hbj;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-static {v5}, LX/hbj;->A06(LX/hbj;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-static {v5}, LX/hbj;->A01(LX/hbj;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-static {v5}, LX/hbj;->A05(LX/hbj;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-static {v5}, LX/hbj;->A04(LX/hbj;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-static {v5}, LX/hbj;->A02(LX/hbj;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    iput v1, v5, LX/hbj;->A00:I

    :cond_6
    invoke-static {v5}, LX/hbj;->A00(LX/hbj;)Z

    move-result v0

    move-object/from16 v23, p1

    move-object/from16 v8, p2

    move-object/from16 v25, p3

    move-object/from16 v21, p4

    move-object/from16 v7, p5

    move/from16 v28, p6

    if-eqz v0, :cond_f

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.analytics.merlin.core.closefriendsfeed.MessengerCloseFriendsFeedVPVProcessor"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-object v11, v5, LX/hbj;->A03:Lcom/facebook/messaging/analytics/merlin/plugins/core/closefriendsfeed/MessengerCloseFriendsFeedVPVProcessor;

    sget-object v0, Lcom/facebook/messaging/analytics/merlin/plugins/core/closefriendsfeed/MessengerCloseFriendsFeedVPVProcessor;->A02:Ljava/util/Set;

    invoke-static {v0, v7}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v8, LX/e09;->A02:LX/fPx;

    instance-of v0, v2, LX/ele;

    if-eqz v0, :cond_c

    check-cast v2, LX/ele;

    if-eqz v2, :cond_c

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v9, v2, LX/ele;->A0D:Ljava/util/Map;

    if-nez v9, :cond_8

    const-string/jumbo v0, "msgr_friends_tab_feed"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v11, Lcom/facebook/messaging/analytics/merlin/plugins/core/closefriendsfeed/MessengerCloseFriendsFeedVPVProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c088

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4s;

    invoke-static {v8, v0}, LX/71L;->A03(LX/e09;LX/U4s;)V

    iget-object v0, v8, LX/e09;->A06:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    :goto_0
    iget-object v0, v11, Lcom/facebook/messaging/analytics/merlin/plugins/core/closefriendsfeed/MessengerCloseFriendsFeedVPVProcessor;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/eUI;

    move-object/from16 v24, v8

    move-object/from16 v26, v21

    move-object/from16 v27, v7

    invoke-virtual/range {v22 .. v28}, LX/eUI;->Fpl(LX/71R;LX/e09;LX/dQA;LX/dTw;Ljava/lang/String;Z)Z

    goto/16 :goto_2

    :cond_8
    const-string v0, "close_friends_feed_seen_item_key"

    invoke-static {v0, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    const-string/jumbo v0, "msgr_friends_tab_feed"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v11, Lcom/facebook/messaging/analytics/merlin/plugins/core/closefriendsfeed/MessengerCloseFriendsFeedVPVProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c088

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4s;

    invoke-static {v8, v0}, LX/71L;->A03(LX/e09;LX/U4s;)V

    iget-object v0, v8, LX/e09;->A06:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-static {v0, v9}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/ele;->A0D:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string/jumbo v0, "msgr_friends_tab_feed"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v11, Lcom/facebook/messaging/analytics/merlin/plugins/core/closefriendsfeed/MessengerCloseFriendsFeedVPVProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c088

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4s;

    invoke-static {v8, v0}, LX/71L;->A03(LX/e09;LX/U4s;)V

    iget-object v0, v8, LX/e09;->A06:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x2c047

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/seenstate/CloseFriendsFeedSeenItemStore;

    invoke-static {v8}, LX/71L;->A00(LX/e09;)J

    move-result-wide v15

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/seenstate/CloseFriendsFeedSeenItemStore;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1ux;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/seenstate/CloseFriendsFeedSeenItemStore;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10, v0}, LX/1ux;->A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v10, v1, Lcom/facebook/messaging/closefriendsfeed/seenstate/CloseFriendsFeedSeenItemStore;->A05:LX/UZd;

    monitor-enter v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-wide/16 v13, 0xfa

    cmp-long v0, v15, v13

    if-ltz v0, :cond_a

    invoke-static {v10}, LX/UZd;->A00(LX/UZd;)LX/UKA;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v10, LX/UZd;->A05:Ljava/util/Map;

    iget-object v0, v10, LX/UZd;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v10, LX/UZd;->A02:J

    const-wide/16 v12, 0x1

    add-long/2addr v0, v12

    iput-wide v0, v10, LX/UZd;->A02:J

    invoke-static {v10}, LX/UZd;->A01(LX/UZd;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :cond_a
    :goto_1
    monitor-exit v10

    :cond_b
    iget-object v0, v11, Lcom/facebook/messaging/analytics/merlin/plugins/core/closefriendsfeed/MessengerCloseFriendsFeedVPVProcessor;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/eUI;

    move-object/from16 v24, v8

    move-object/from16 v26, v21

    move-object/from16 v27, v7

    invoke-virtual/range {v22 .. v28}, LX/eUI;->Fpl(LX/71R;LX/e09;LX/dQA;LX/dTw;Ljava/lang/String;Z)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-object v9, v2, LX/ele;->A0D:Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_2
    :try_start_8
    monitor-exit v2

    goto :goto_3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_9
    iput-object v9, v2, LX/ele;->A0D:Ljava/util/Map;

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_c
    const-string/jumbo v0, "msgr_friends_tab_feed"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v11, Lcom/facebook/messaging/analytics/merlin/plugins/core/closefriendsfeed/MessengerCloseFriendsFeedVPVProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c088

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4s;

    invoke-static {v8, v0}, LX/71L;->A03(LX/e09;LX/U4s;)V

    iget-object v0, v8, LX/e09;->A06:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, v11, Lcom/facebook/messaging/analytics/merlin/plugins/core/closefriendsfeed/MessengerCloseFriendsFeedVPVProcessor;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/eUI;

    move-object/from16 v24, v8

    move-object/from16 v26, v21

    move-object/from16 v27, v7

    invoke-virtual/range {v22 .. v28}, LX/eUI;->Fpl(LX/71R;LX/e09;LX/dQA;LX/dTw;Ljava/lang/String;Z)Z

    goto :goto_3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_32

    goto/16 :goto_1c

    :cond_e
    :goto_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-static {v5}, LX/hbj;->A03(LX/hbj;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.analytics.merlin.core.quicksnap.MessengerQuicksnapVPVProcessor"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    iget-object v1, v5, LX/hbj;->A04:Lcom/facebook/messaging/analytics/merlin/plugins/core/quicksnap/MessengerQuicksnapVPVProcessor;

    const-string/jumbo v0, "msgr_quicksnap"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p6, :cond_10

    iget-object v0, v1, Lcom/facebook/messaging/analytics/merlin/plugins/core/quicksnap/MessengerQuicksnapVPVProcessor;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/eUI;

    move-object/from16 v24, v8

    move-object/from16 v26, v21

    move-object/from16 v27, v7

    invoke-virtual/range {v22 .. v28}, LX/eUI;->Fpl(LX/71R;LX/e09;LX/dQA;LX/dTw;Ljava/lang/String;Z)Z

    goto :goto_4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_1
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v3

    goto/16 :goto_1b

    :cond_10
    :goto_4
    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_11
    invoke-static {v5}, LX/hbj;->A06(LX/hbj;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.analytics.merlin.core.threadview.MessengerThreadViewMessagesVPVProcessor"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    iget-object v2, v5, LX/hbj;->A07:Lcom/facebook/messaging/analytics/merlin/plugins/core/threadview/MessengerThreadViewMessagesVPVProcessor;

    iget-object v9, v8, LX/e09;->A02:LX/fPx;

    if-eqz p6, :cond_14

    const-string/jumbo v0, "msgr_thread_view_messages"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/dB7;->A04:LX/dB7;

    if-eqz v9, :cond_14

    invoke-interface {v9}, LX/fPx;->GhQ()LX/dB7;

    move-result-object v0

    if-ne v1, v0, :cond_14

    iget-object v0, v2, Lcom/facebook/messaging/analytics/merlin/plugins/core/threadview/MessengerThreadViewMessagesVPVProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x39c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_14

    check-cast v9, LX/eld;

    iget-object v12, v8, LX/e09;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/71L;->A01(Ljava/util/Iterator;)LX/cTC;

    move-result-object v0

    iget-object v0, v0, LX/cTC;->A04:Ljava/util/List;

    invoke-static {v0, v11}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/71L;->A01(Ljava/util/Iterator;)LX/cTC;

    move-result-object v0

    iget-object v0, v0, LX/cTC;->A03:Ljava/util/List;

    invoke-static {v0, v10}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_13
    invoke-static {v10, v11}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/dW7;->A00(Ljava/util/List;)J

    move-result-wide v12

    const-wide/16 v10, 0xfa

    cmp-long v0, v12, v10

    if-ltz v0, :cond_14

    iget-wide v0, v9, LX/eld;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v9, LX/eld;->A01:Ljava/lang/String;

    const-string/jumbo v0, "message_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/dDh;->A01:LX/dDh;

    const-string/jumbo v0, "event"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_7
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catch_2
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v3

    :try_start_12
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_32

    goto/16 :goto_1c

    :cond_14
    :goto_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_15
    invoke-static {v5}, LX/hbj;->A01(LX/hbj;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.analytics.merlin.core.highlightstab.MessengerHighlightsTabVPVProcessor"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_16
    invoke-static {v5}, LX/hbj;->A05(LX/hbj;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.analytics.merlin.core.stories.MessengerStoriesVPVProcessor"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    iget-object v1, v5, LX/hbj;->A06:Lcom/facebook/messaging/analytics/merlin/plugins/core/stories/MessengerStoriesVPVProcessor;

    iget-object v14, v8, LX/e09;->A02:LX/fPx;

    if-eqz p6, :cond_2d

    const-string/jumbo v0, "msgr_story"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lcom/facebook/messaging/analytics/merlin/plugins/core/stories/MessengerStoriesVPVProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbd3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v13

    invoke-interface {v13}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.logging.StoriesVpvMerlinData"

    invoke-static {v14, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/SpI;

    new-instance v12, LX/7cO;

    invoke-direct {v12}, LX/0bq;-><init>()V

    sget-object v1, LX/2dB;->A0X:LX/2dB;

    const-string/jumbo v0, "major_surface"

    invoke-virtual {v12, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/2dE;->A0p:LX/2dE;

    const-string/jumbo v0, "minor_surface"

    invoke-virtual {v12, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v14, LX/SpI;->A02:LX/8qO;

    const-string/jumbo v0, "entry_point"

    invoke-virtual {v12, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v0, v14, LX/SpI;->A06:Ljava/lang/String;

    move-object/from16 v23, v0

    move-object/from16 v0, v25

    iget-object v0, v0, LX/dQA;->A00:LX/e09;

    iget-object v1, v0, LX/e09;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v17, 0x0

    goto :goto_8

    :cond_17
    move/from16 v0, v19

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7pE;

    iget-object v0, v0, LX/7pE;->A01:LX/cTC;

    iget-wide v0, v0, LX/cTC;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_8
    new-instance v11, LX/7cG;

    invoke-direct {v11}, LX/0bq;-><init>()V

    move-object/from16 v0, v25

    iget-object v0, v0, LX/dQA;->A00:LX/e09;

    iget-object v2, v0, LX/e09;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9}, LX/71L;->A01(Ljava/util/Iterator;)LX/cTC;

    move-result-object v0

    iget-object v0, v0, LX/cTC;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_18
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cTD;

    new-instance v0, LX/7cH;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, v9}, LX/71L;->A02(LX/0bq;LX/cTD;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_19
    const-string/jumbo v0, "t_0"

    invoke-virtual {v11, v0, v9}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v9}, LX/71L;->A01(Ljava/util/Iterator;)LX/cTC;

    move-result-object v0

    iget-object v0, v0, LX/cTC;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_1a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cTD;

    new-instance v0, LX/7cJ;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, v9}, LX/71L;->A02(LX/0bq;LX/cTD;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_1b
    const-string/jumbo v15, "t_50"

    invoke-virtual {v11, v15, v9}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    const/16 v16, 0x1

    :cond_1c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/71L;->A01(Ljava/util/Iterator;)LX/cTC;

    move-result-object v0

    iget-object v0, v0, LX/cTC;->A06:Ljava/util/List;

    invoke-static {v0, v9}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_d

    :cond_1d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/cTD;

    new-instance v0, LX/7cK;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v9, v1}, LX/71L;->A02(LX/0bq;LX/cTD;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_1e
    const-string/jumbo v0, "t_75"

    invoke-virtual {v11, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v16, 0x1

    :cond_1f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/71L;->A01(Ljava/util/Iterator;)LX/cTC;

    move-result-object v0

    iget-object v0, v0, LX/cTC;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_f

    :cond_20
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cTD;

    new-instance v0, LX/7cI;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, v2}, LX/71L;->A02(LX/0bq;LX/cTD;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_21
    const-string/jumbo v10, "t_100"

    invoke-virtual {v11, v10, v2}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    if-nez v16, :cond_22

    const/4 v11, 0x0

    :cond_22
    new-instance v9, LX/7cL;

    invoke-direct {v9}, LX/0bq;-><init>()V

    move-object/from16 v0, v25

    iget-object v0, v0, LX/dQA;->A00:LX/e09;

    iget-object v0, v0, LX/e09;->A08:Ljava/util/List;

    move-object/from16 v22, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/71L;->A01(Ljava/util/Iterator;)LX/cTC;

    move-result-object v0

    iget-object v1, v0, LX/cTC;->A03:Ljava/util/List;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_11

    :cond_23
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cTD;

    new-instance v0, LX/7cN;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, v2}, LX/71L;->A02(LX/0bq;LX/cTD;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_24
    invoke-virtual {v9, v15, v2}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/71L;->A01(Ljava/util/Iterator;)LX/cTC;

    move-result-object v0

    iget-object v0, v0, LX/cTC;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_13

    :cond_25
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cTD;

    new-instance v0, LX/7cM;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v0, v1, v2}, LX/71L;->A02(LX/0bq;LX/cTD;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_26
    invoke-virtual {v9, v10, v2}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    if-nez v16, :cond_27

    const/4 v9, 0x0

    :cond_27
    new-instance v10, LX/7cP;

    invoke-direct {v10}, LX/0bq;-><init>()V

    new-instance v2, LX/7cQ;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v0, v14, LX/SpI;->A04:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_15
    const-string/jumbo v15, "relative_position"

    invoke-virtual {v2, v15, v0}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v14, LX/SpI;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :cond_28
    const-string v0, "absolute_position"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "ranking"

    invoke-virtual {v10, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v1, LX/7cF;

    invoke-direct {v1}, LX/0bq;-><init>()V

    new-instance v2, LX/7cE;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget-object v14, v14, LX/SpI;->A05:Ljava/lang/String;

    const-string/jumbo v0, "id"

    invoke-virtual {v2, v0, v14}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    goto :goto_16

    :cond_29
    move-object v0, v1

    goto :goto_15

    :goto_16
    if-eqz p4, :cond_2a

    move-object/from16 v0, v21

    iget-object v0, v0, LX/dTw;->A00:LX/dtt;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/dtt;->A07:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_2a
    const-string/jumbo v0, "surface"

    invoke-interface {v13, v12, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_17
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "story_card_id"

    invoke-interface {v13, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "full_impression_ts"

    move-object/from16 v0, v17

    invoke-interface {v13, v2, v0}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "element_visibility_percent_ts"

    invoke-interface {v13, v11, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "screen_coverage_percent_ts"

    invoke-interface {v13, v9, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v13, v10, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "action_context"

    invoke-interface {v13, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    goto :goto_18

    :cond_2b
    const-wide/16 v14, -0x1

    goto :goto_17

    :goto_18
    if-eqz v20, :cond_2c

    const/16 v0, 0x48

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v13, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    invoke-interface {v13}, LX/0bl;->Eg3()V

    goto :goto_19
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catch_3
    move-exception v0

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v3

    :try_start_15
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_32

    goto/16 :goto_1c

    :cond_2d
    :goto_19
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2e
    invoke-static {v5}, LX/hbj;->A04(LX/hbj;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.analytics.merlin.core.reelsviewer.MessengerReelsViewerVPVProcessor"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    iget-object v2, v5, LX/hbj;->A05:Lcom/facebook/messaging/analytics/merlin/plugins/core/reelsviewer/MessengerReelsViewerVPVProcessor;

    iget-object v11, v8, LX/e09;->A02:LX/fPx;

    if-eqz p6, :cond_33

    const-string/jumbo v0, "msgr_reels"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v1, LX/dB7;->A03:LX/dB7;

    if-eqz v11, :cond_33

    invoke-interface {v11}, LX/fPx;->GhQ()LX/dB7;

    move-result-object v0

    if-ne v1, v0, :cond_33

    check-cast v11, LX/V2Q;

    iget-object v0, v8, LX/e09;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/71L;->A01(Ljava/util/Iterator;)LX/cTC;

    move-result-object v0

    iget-object v0, v0, LX/cTC;->A04:Ljava/util/List;

    invoke-static {v0, v7}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1a

    :cond_2f
    invoke-static {v7}, LX/dW7;->A00(Ljava/util/List;)J

    move-result-wide v9

    const-wide/16 v7, 0xfa

    cmp-long v0, v9, v7

    if-ltz v0, :cond_33

    move-object/from16 v0, v25

    iget-object v0, v0, LX/dQA;->A00:LX/e09;

    iget-object v1, v0, LX/e09;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    move/from16 v0, v19

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7pE;

    iget-object v0, v0, LX/7pE;->A01:LX/cTC;

    iget-wide v0, v0, LX/cTC;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v9, v11, LX/V2Q;->A01:Ljava/lang/String;

    iget-object v10, v11, LX/V2Q;->A02:Ljava/lang/String;

    iget-object v8, v11, LX/V2Q;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v7, v0

    iget-object v1, v2, Lcom/facebook/messaging/analytics/merlin/plugins/core/reelsviewer/MessengerReelsViewerVPVProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c16b

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iwi;

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/Iwi;->A01:Ljava/util/Map;

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IoZ;

    iget-object v0, v1, LX/Iwi;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A0B;

    iget-object v0, v0, LX/A0B;->A00:LX/A0C;

    invoke-virtual {v0, v9}, LX/A0C;->A00(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v2, v0

    if-eqz v6, :cond_31

    iget v0, v6, LX/IoZ;->A01:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, LX/IoZ;->A01:I

    goto :goto_1d

    :cond_31
    new-instance v1, LX/IoZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/IoZ;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/IoZ;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/IoZ;->A02:Ljava/lang/String;

    iput v7, v1, LX/IoZ;->A00:I

    iput v2, v1, LX/IoZ;->A01:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catch_4
    move-exception v0

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    move-exception v3

    :try_start_18
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_1c

    :goto_1b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_1c
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_32
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3

    :cond_33
    :goto_1d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_34
    invoke-static {v5}, LX/hbj;->A02(LX/hbj;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.analytics.merlin.core.metaai.MessengerMetaAiResponseVPVProcessor"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :cond_35
    invoke-virtual {v4}, LX/1lm;->A00()V

    return v19

    :catchall_8
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method
