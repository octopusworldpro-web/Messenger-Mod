.class public final LX/7Yd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/7Yd;->$t:I

    iput-object p2, p0, LX/7Yd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/7Yd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 27
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/7Yd;->$t:I

    if-eqz v0, :cond_1a

    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v3, :cond_1

    iget-object v5, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/5ag;

    if-eqz v5, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    new-instance v0, LX/J2D;

    invoke-direct {v0, v5, v1}, LX/J2D;-><init>(LX/5ag;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J2D;

    iget-wide v5, v1, LX/J2D;->A01:J

    iget-object v7, v1, LX/J2D;->A02:Ljava/lang/String;

    iget-wide v9, v1, LX/J2D;->A00:J

    iget-boolean v8, v1, LX/J2D;->A03:Z

    new-instance v4, LX/80i;

    invoke-direct/range {v4 .. v10}, LX/80i;-><init>(JLjava/lang/String;ZJ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    iget-object v5, v2, LX/7Yd;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;

    iget-object v1, v5, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v16

    const-wide/32 v14, 0xa4cb800

    const/4 v7, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/80i;

    iget-wide v0, v8, LX/80i;->A01:J

    iget-object v4, v8, LX/80i;->A02:Ljava/lang/String;

    const-string v3, "/"

    invoke-static {v3, v0, v1, v4}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    iget-wide v3, v8, LX/80i;->A00:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v11, v6, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-boolean v0, v8, LX/80i;->A03:Z

    if-eqz v0, :cond_5

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v9, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/80i;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/80i;->A00:J

    cmp-long v12, v0, v3

    if-gtz v12, :cond_4

    :cond_6
    invoke-virtual {v9, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-wide v0, v8, LX/80i;->A00:J

    goto :goto_3

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    const/16 v26, 0x0

    :cond_9
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/80i;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1, v6}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_5
    const-wide/32 v0, 0x5265c00

    add-long/2addr v3, v0

    cmp-long v0, v3, v16

    if-lez v0, :cond_b

    if-eqz v26, :cond_a

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    goto :goto_4

    :cond_a
    move-wide v0, v3

    goto :goto_6

    :cond_b
    sub-long v11, v16, v3

    cmp-long v0, v11, v14

    if-gtz v0, :cond_9

    iget-wide v0, v9, LX/80i;->A01:J

    iget-object v11, v9, LX/80i;->A02:Ljava/lang/String;

    new-instance v9, LX/UPn;

    move-object/from16 v18, v9

    move-wide/from16 v19, v0

    move-object/from16 v21, v11

    move-wide/from16 v22, v3

    invoke-direct/range {v18 .. v23}, LX/UPn;-><init>(JLjava/lang/String;J)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-wide v3, v9, LX/80i;->A00:J

    goto :goto_5

    :cond_d
    const/16 v0, 0x9

    new-instance v6, LX/SgU;

    invoke-direct {v6, v0}, LX/SgU;-><init>(I)V

    const/4 v4, 0x1

    const/16 v0, 0xa

    new-instance v3, LX/SgU;

    invoke-direct {v3, v0}, LX/SgU;-><init>(I)V

    const/16 v1, 0xb

    new-instance v0, LX/SgU;

    invoke-direct {v0, v1}, LX/SgU;-><init>(I)V

    filled-new-array {v6, v3, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v1, LX/Dwa;

    invoke-direct {v1, v3, v0}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    if-gt v0, v4, :cond_15

    invoke-static {v8}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/7Yd;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_8
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/UPn;

    move-object v0, v9

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-wide v0, v10, LX/UPn;->A01:J

    iget-object v6, v10, LX/UPn;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v15, "|"

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v15, v6, v2}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v5, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v12, v5, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A05:Ljava/util/Set;

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v5, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A06:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/80C;

    iget-object v13, v2, LX/80C;->A00:LX/0qM;

    invoke-interface {v13}, LX/0qM;->now()J

    move-result-wide v23

    sget-object v14, LX/80C;->A02:LX/1Aa;

    invoke-static {v8}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v15, v6, v13}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v2, LX/80C;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v2, v14}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v22

    const/16 v21, 0x0

    :cond_e
    :goto_9
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v22 .. v22}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/Long;

    if-eqz v0, :cond_f

    check-cast v15, Ljava/lang/Long;

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    sub-long v17, v23, v19

    const-wide/32 v15, 0xf731400

    cmp-long v0, v17, v15

    if-gez v0, :cond_f

    cmp-long v0, v23, v19

    if-ltz v0, :cond_f

    invoke-static {v14, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v21, 0x1

    goto :goto_9

    :cond_f
    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/5N9;->A0X(Ljava/util/Iterator;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_a

    :cond_11
    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_12
    if-nez v21, :cond_14

    invoke-interface {v12, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v3, LX/Gr2;

    invoke-direct {v3, v11, v5, v4}, LX/Gr2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101bb003d1e50L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3}, LX/Gr2;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :cond_13
    new-instance v1, LX/RSz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/VWv;

    move-object v11, v0

    move-object v12, v9

    move-object v13, v10

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/VWv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UPn;Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v1, v6, v0}, LX/RSz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RSz;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_8

    :cond_14
    monitor-exit v3

    goto/16 :goto_8

    :cond_15
    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v8, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlu;->A0j([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_7

    :cond_16
    invoke-static {v8}, LX/Vlv;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    goto/16 :goto_7

    :cond_17
    iget-object v3, v5, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v5, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_18

    invoke-interface {v0, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_18
    if-eqz v26, :cond_19

    goto :goto_b

    :cond_19
    const/4 v0, 0x0

    goto :goto_c

    :goto_b
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, v5, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/V4j;

    invoke-direct {v4, v5}, LX/V4j;-><init>(Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;)V

    invoke-static {v5}, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A00(Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-wide/16 v9, 0x3e8

    const-wide/32 v11, 0x5265c00

    invoke-static/range {v7 .. v12}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    :goto_c
    iput-object v0, v5, Lcom/facebook/messaging/games/challengeresults/DailyGameChallengeResultsAppJob;->A00:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1a
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, v2, LX/7Yd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    new-instance v5, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v5, v8}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v10, LX/7Xc;

    invoke-direct {v10, v2, v6}, LX/7Xc;-><init>(Ljava/lang/Object;I)V

    const-string v9, "ActiveFeatureLimits"

    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void
.end method
