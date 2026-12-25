.class public final LX/1CN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/2yW;Lcom/facebook/mobileconfig/init/MobileConfigInit;Ljava/lang/String;)V
    .locals 24

    const/4 v0, 0x1

    move-object/from16 v11, p0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1CR;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "should_crash_on_mobileconfig_forced_fetch_failure"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    const-string/jumbo v0, "simulate_mobileconfig_force_fetch_crash"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v12, 0x1

    :cond_3
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    move-object/from16 v8, p2

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A00()LX/0tH;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v0, "Sessionless"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "mobileconfig_force_sessionless_fetch"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v1, LX/1CN;

    const-string v0, "Skipping session less MobileConfig fetch, only fetching session based MobileConfig"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v11}, LX/2yW;->A0M()V

    invoke-virtual {v11}, LX/2yW;->CPx()LX/4Kf;

    move-result-object v10

    invoke-interface {v10}, LX/4Kf;->isValid()Z

    move-result v0

    if-nez v0, :cond_6

    const-class v2, LX/1CN;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: Forced config fetch skipped, manager is not valid"

    invoke-static {v2, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v13, :cond_4

    const-string v0, " forced mobile config fetch failed: Manager holder is not valid"

    invoke-static {v8, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v0, p1

    if-eqz p1, :cond_7

    invoke-virtual {v0, v10}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->initNetwork(LX/4Kf;)Z

    :cond_7
    invoke-interface {v10}, LX/4Kf;->isFetchNeeded()Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v12, :cond_8

    :goto_0
    invoke-virtual {v11}, LX/2yW;->A0N()V

    return-void

    :cond_8
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A00()LX/0tH;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0jH;->A0Q:LX/0jH;

    :goto_1
    const-class v7, LX/1CN;

    const-string/jumbo v0, "mobileconfig_forced_fetch_timeout_ms"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-gtz v9, :cond_a

    :cond_9
    const v9, 0xea60

    :cond_a
    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0jH;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0j2;

    if-eqz v6, :cond_c

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, v6, LX/0j2;->A0B:LX/0iv;

    iget-wide v0, v4, LX/0iv;->A02:J

    const-wide/16 v21, 0x0

    cmp-long v2, v0, v21

    if-gtz v2, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    int-to-long v2, v9

    iget-wide v4, v4, LX/0iv;->A00:J

    new-instance v14, LX/0iv;

    move-wide/from16 v17, v2

    move-wide/from16 v19, v4

    invoke-direct/range {v14 .. v20}, LX/0iv;-><init>(JJJ)V

    iput-object v14, v6, LX/0j2;->A0B:LX/0iv;

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    const/16 v0, 0x6b

    new-instance v1, LX/VVE;

    invoke-direct {v1, v10, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v8, v1, v9, v0}, LX/1CN;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    new-instance v0, LX/0iv;

    move-object/from16 v20, v0

    move-wide/from16 v23, v21

    move-wide/from16 p1, v4

    invoke-direct/range {v20 .. v26}, LX/0iv;-><init>(JJJ)V

    iput-object v0, v6, LX/0j2;->A0B:LX/0iv;

    goto :goto_3

    :cond_c
    const/16 v0, 0x6b

    new-instance v1, LX/VVE;

    invoke-direct {v1, v10, v0}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v8, v1, v9, v0}, LX/1CN;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_3
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v12, :cond_d

    if-eqz v0, :cond_d

    const v0, 0x1c0c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v2

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    new-instance v4, LX/4gq;

    invoke-direct {v4}, LX/4gq;-><init>()V

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-virtual {v4, v0}, LX/4gq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto/16 :goto_0

    :cond_d
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: Config fetch failed"

    invoke-static {v7, v0, v1}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v13, :cond_e

    if-nez v12, :cond_e

    goto/16 :goto_0

    :catchall_0
    move-exception v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    new-instance v0, LX/0iv;

    move-object/from16 v20, v0

    move-wide/from16 v23, v21

    move-wide/from16 p1, v4

    invoke-direct/range {v20 .. v26}, LX/0iv;-><init>(JJJ)V

    iput-object v0, v6, LX/0j2;->A0B:LX/0iv;

    throw v7

    :cond_e
    const-string v0, " forced mobile config fetch failed"

    invoke-static {v8, v0}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)Z
    .locals 18

    move/from16 v8, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-string/jumbo v0, "mobileconfig_forced_fetch_timeout_ms"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_4

    :cond_0
    :goto_0
    const-string/jumbo v0, "mobileconfig_forced_fetch_timeout_ms"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x3

    if-gtz v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    sget-object v17, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v7, LX/49l;->A00:LX/49l;

    const/16 v16, 0x0

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v13

    const-class v6, LX/1CN;

    const/4 v12, 0x1

    const/4 v5, 0x1

    :goto_1
    int-to-long v3, v8

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v10

    sub-long/2addr v10, v13

    sub-long v0, v3, v10

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-lez v2, :cond_5

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v12

    :cond_3
    invoke-virtual/range {v17 .. v17}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v10

    sub-long/2addr v10, v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v15, p0

    filled-new-array {v15, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: Forced config fetch attempt %d/%d failed after %d ms"

    invoke-static {v6, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v0, v5, -0x1

    const-wide/16 v1, 0x3e8

    shl-long/2addr v1, v0

    if-eq v5, v9, :cond_5

    add-long/2addr v10, v1

    cmp-long v0, v10, v3

    if-gez v0, :cond_5

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/49l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v5, v9, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const v8, 0xea60

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/001;->A1D()V

    return v16

    :cond_5
    return v16
.end method
