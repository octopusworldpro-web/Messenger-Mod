.class public final LX/VXD;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/VXD;->$t:I

    iput-object p1, p0, LX/VXD;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move-object/from16 v0, p4

    move-object/from16 v3, p5

    iget v1, v2, LX/VXD;->$t:I

    if-eqz v1, :cond_13

    check-cast v4, LX/TsS;

    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    check-cast v0, Lcom/facebook/graphservice/interfaces/Summary;

    check-cast v3, Ljava/lang/Number;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/VXD;->A00:Ljava/lang/Object;

    check-cast v5, LX/9nc;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v10, v5, LX/9nc;->A0a:LX/0T4;

    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SwP;

    const/16 v16, 0x0

    if-nez v0, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/SwP;->A03:Z

    :cond_1
    iget-object v11, v5, LX/9nc;->A03:LX/VZX;

    const/4 v8, 0x0

    if-eqz v11, :cond_2

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    const-string v1, "cache"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "consistency"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    move-object v1, v8

    :goto_0
    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/SwP;

    new-instance v10, LX/UlS;

    invoke-direct {v10, v4, v1, v7}, LX/UlS;-><init>(LX/TsS;Ljava/lang/Long;I)V

    iget-object v1, v12, LX/SwP;->A01:LX/VZX;

    if-eq v1, v11, :cond_3

    iput-object v8, v12, LX/SwP;->A01:LX/VZX;

    const/4 v8, 0x0

    :goto_1
    iput-object v10, v12, LX/SwP;->A02:LX/UlS;

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v1

    iput-wide v1, v12, LX/SwP;->A00:J

    if-nez v8, :cond_2

    invoke-interface {v11, v10}, LX/VZX;->Fyb(LX/VcQ;)V

    const/4 v1, 0x1

    iput-boolean v1, v12, LX/SwP;->A03:Z

    iput-object v11, v12, LX/SwP;->A01:LX/VZX;

    :cond_2
    const-string v15, "peopleTabTTRCLogger"

    if-eqz v3, :cond_6

    iget-object v6, v5, LX/9nc;->A08:Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    if-nez v6, :cond_5

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v8, 0x1

    goto :goto_1

    :cond_4
    iget-wide v1, v0, Lcom/facebook/graphservice/interfaces/Summary;->cachedResponseAge:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_5
    iget-object v0, v5, LX/9nc;->A0L:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v2

    invoke-static {v6}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A00(Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;)LX/8wc;

    move-result-object v4

    if-eqz v4, :cond_12

    const-string v1, "active_now_source"

    const/16 v0, 0xe9

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "disk_cache_age_ms"

    invoke-interface {v4, v0, v2, v3}, LX/5oF;->Em6(Ljava/lang/String;J)V

    const-string v0, "disk_cache_rendered"

    invoke-virtual {v6, v0}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A04(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    if-eqz v0, :cond_12

    iget-object v3, v5, LX/9nc;->A08:Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    if-nez v3, :cond_7

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, v3, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A04:LX/Tsm;

    invoke-static {v4}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A01(LX/TsS;)LX/Tsm;

    move-result-object v1

    if-ne v2, v1, :cond_12

    iget-boolean v1, v3, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A05:Z

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    const-string v3, "network"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, LX/TsS;->A02:LX/TsS;

    if-ne v4, v1, :cond_9

    iget-boolean v1, v0, Lcom/facebook/graphservice/interfaces/Summary;->isFinal:Z

    if-nez v1, :cond_9

    iget-object v1, v5, LX/9nc;->A0R:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1vZ;

    iget-object v1, v5, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v2}, LX/1vZ;->A01()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x10101e600ad2029L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v16

    :cond_9
    iget-object v10, v5, LX/9nc;->A08:Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    if-nez v10, :cond_a

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v4}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A01(LX/TsS;)LX/Tsm;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-object v8, v10, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A03:LX/8wc;

    if-eqz v8, :cond_10

    iget-boolean v1, v10, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A05:Z

    if-eqz v1, :cond_10

    iget-object v12, v11, LX/Tsm;->timeUnit:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, v11, LX/Tsm;->cacheRecencyThreshold:J

    invoke-virtual {v12, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    iget-wide v1, v0, Lcom/facebook/graphservice/interfaces/Summary;->cachedResponseAge:J

    const-string v12, "cache_age_ms"

    invoke-interface {v8, v12, v1, v2}, LX/5oF;->Em6(Ljava/lang/String;J)V

    cmp-long v12, v1, v13

    invoke-static {v12}, LX/002;->A0x(I)Z

    move-result v2

    const-string v1, "displayed_was_stale"

    invoke-interface {v8, v1, v2}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    if-eqz v16, :cond_d

    const-string v1, "stale_cache_rendered"

    invoke-virtual {v10, v1}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A04(Ljava/lang/String;)V

    :cond_b
    :goto_2
    iget-object v1, v0, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-boolean v1, v0, Lcom/facebook/graphservice/interfaces/Summary;->isNetworkComplete:Z

    if-eqz v1, :cond_12

    :cond_c
    iget-object v1, v5, LX/9nc;->A08:Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    if-nez v1, :cond_11

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v10, v11, LX/Tsm;->identifier:Ljava/lang/String;

    check-cast v8, LX/8wn;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/9ym;->A07:LX/Yc5;

    invoke-interface {v1}, LX/Yc5;->now()J

    move-result-wide v21

    iget-boolean v1, v8, LX/8wn;->A04:Z

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lcom/facebook/graphservice/interfaces/Summary;->freshCacheResponse:Z

    const/16 v26, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/16 v26, 0x0

    :cond_f
    iget-wide v1, v0, Lcom/facebook/graphservice/interfaces/Summary;->cachedResponseAge:J

    const-wide/16 v23, -0x1

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-wide/from16 v19, v1

    move/from16 v25, v6

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v26}, LX/8wn;->A02(LX/8wn;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/String;JJJZZ)V

    goto :goto_2

    :cond_10
    const/16 v1, 0x59

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Cannot mark cached content rendered: No active trace"

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_11
    invoke-virtual {v1, v0, v4, v7, v9}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A03(Lcom/facebook/graphservice/interfaces/Summary;LX/TsS;IZ)V

    :cond_12
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    check-cast v10, Ljava/lang/Iterable;

    check-cast v8, LX/76e;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v10, v8, v0, v3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v7, v2, LX/VXD;->A00:Ljava/lang/Object;

    check-cast v7, LX/934;

    sget-object v1, LX/934;->A0Z:Ljava/util/Set;

    const/4 v5, 0x0

    :try_start_0
    iget-boolean v1, v7, LX/934;->A03:Z

    if-nez v1, :cond_14

    invoke-static {v9}, LX/934;->A0A(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v7}, LX/934;->A08(LX/934;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v7, LX/934;->A07:Landroidx/fragment/app/Fragment;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const-wide/16 v1, 0x1388

    invoke-static {v4, v1, v2}, LX/UzW;->A00(Landroid/view/View;J)LX/UzW;

    move-result-object v2

    if-eqz v2, :cond_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v7, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1}, LX/UzW;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    iget-object v1, v2, LX/UzW;->A04:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_4

    :cond_14
    move-object v2, v5

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :catch_1
    :goto_4
    move-object v2, v5

    :goto_5
    const/16 v1, 0x11

    new-instance v11, LX/VQG;

    invoke-direct {v11, v1, v2, v7, v3}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/934;->A0T:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/bII;

    iget-boolean v1, v7, LX/934;->A03:Z

    const/4 v14, 0x0

    new-instance v6, LX/VPM;

    move-object v13, v0

    invoke-direct/range {v6 .. v14}, LX/VPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move/from16 v22, v1

    invoke-virtual/range {v15 .. v22}, LX/bII;->A04(LX/76e;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
