.class public final synthetic LX/YQq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RageShakeDetector$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/2Ly;


# direct methods
.method public synthetic constructor <init>(LX/2Ly;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YQq;->A01:LX/2Ly;

    iput-wide p2, p0, LX/YQq;->A00:J

    return-void
.end method

.method public static A00(LX/13X;Ljava/lang/String;JZ)V
    .locals 1

    if-eqz p4, :cond_0

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5XX;

    const/16 v0, 0x16c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0, p1}, LX/5XX;->A0S(JLjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x319

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, p3, v0}, LX/5XX;->A0R(JLjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 55

    move-object/from16 v0, p0

    iget-object v4, v0, LX/YQq;->A01:LX/2Ly;

    iget-wide v0, v0, LX/YQq;->A00:J

    move-wide/from16 v43, v0

    const/4 v15, 0x0

    const-wide/16 v0, 0x0

    const/16 v27, 0x0

    iget-object v2, v4, LX/2Ly;->A06:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    invoke-virtual {v2}, LX/1Ds;->A01()V

    const-string v2, "onRageShake"

    const-string v3, "RageShakeDetector"

    invoke-static {v3, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0tl;->A03()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v4, LX/2Ly;->A0G:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2x2;

    invoke-virtual {v2}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v26

    move-object/from16 v2, v26

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    move/from16 v25, v2

    xor-int/lit8 v24, v2, 0x1

    iget-object v2, v4, LX/2Ly;->A08:LX/13X;

    move-object/from16 v54, v2

    invoke-interface/range {v54 .. v54}, LX/13X;->get()Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, LX/4vL;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v19

    sget-object v5, LX/7HT;->A0B:LX/7HT;

    move-object/from16 v2, v19

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v4, LX/2Ly;->A0A:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/7HG;->A03()Ljava/lang/String;

    move-result-object v17

    :goto_0
    iget-object v2, v4, LX/2Ly;->A0B:LX/13X;

    move-object/from16 v42, v2

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/5XX;

    sget-object v18, LX/7HR;->A0A:LX/7HR;

    const/16 v23, 0x1

    invoke-static/range {v20 .. v20}, LX/5XX;->A06(LX/5XX;)LX/0qM;

    move-result-object v2

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v38

    const/16 v16, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v21

    sget-object v29, LX/Wji;->A04:LX/Wji;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v15}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v22

    sget-object v31, LX/5Xe;->A07:LX/5Xe;

    const-wide/16 v40, 0x1

    const/4 v7, 0x7

    new-instance v6, LX/aqK;

    move-object/from16 v5, v27

    invoke-direct {v6, v7, v5, v5}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    move-object/from16 v28, v20

    move-object/from16 v30, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v5

    move-object/from16 v36, v21

    move-object/from16 v37, v19

    invoke-static/range {v28 .. v41}, LX/aJR;->A00(LX/5XX;LX/Wji;LX/aqK;LX/5Xe;LX/Wk0;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    iget-object v2, v4, LX/2Ly;->A0I:LX/13X;

    invoke-static {v2}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const v5, 0x1d228a8

    const-string v2, ""

    invoke-interface {v6, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    const-string v5, "endpoint"

    invoke-interface {v6, v5, v12}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    const/16 v2, 0xc2

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v2, v24

    invoke-interface {v6, v5, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-static {v4, v2}, LX/2Ly;->A02(LX/2Ly;Lcom/facebook/quicklog/EventBuilder;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v8

    if-eqz v17, :cond_0

    const-string v5, "entry_join_key"

    move-object/from16 v2, v17

    invoke-interface {v8, v5, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    const/16 v2, 0xec

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v2, v21

    invoke-interface {v6, v5, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    const v2, 0x301b1

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XKb;

    iget-boolean v2, v7, LX/XKb;->A02:Z

    const-string v6, "result"

    if-nez v2, :cond_6

    const-string v0, "Rage Shake not enabled"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x120

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v6, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v0, "not_enabled_reason"

    iget-object v4, v7, LX/XKb;->A00:Ljava/lang/String;

    invoke-interface {v8, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    iget-object v0, v7, LX/XKb;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_2
    invoke-interface {v8}, Lcom/facebook/quicklog/EventBuilder;->report()V

    const-string v0, "user_pref_disabled"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v32, LX/Wk0;->A04:LX/Wk0;

    :cond_3
    :goto_2
    sget-object v29, LX/Wji;->A03:LX/Wji;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v22

    move/from16 v0, v23

    invoke-virtual {v1, v15, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v13

    sget-object v31, LX/5Xe;->A0E:LX/5Xe;

    sget-object v0, LX/ZvX;->A0A:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/aqK;

    move-object/from16 v0, v27

    invoke-direct {v1, v2, v0, v3}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    const-wide/16 v40, 0x2

    move-object/from16 v30, v1

    invoke-static/range {v28 .. v41}, LX/aJR;->A00(LX/5XX;LX/Wji;LX/aqK;LX/5Xe;LX/Wk0;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    return-void

    :cond_4
    invoke-static {}, LX/Wk0;->values()[LX/Wk0;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_5

    aget-object v32, v3, v1

    invoke-static/range {v32 .. v32}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    sget-object v32, LX/Wk0;->A03:LX/Wk0;

    goto :goto_2

    :cond_6
    const-string v5, "Trying to show rage shake UI"

    invoke-static {v3, v5}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v9, 0x2081002c007902b2L    # 4.05749760228649E-152

    invoke-static {v5, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_e

    const/4 v9, 0x0

    :goto_4
    invoke-static {v4}, LX/2Ly;->A00(LX/2Ly;)Landroid/content/Context;

    move-result-object v12

    iget-object v2, v4, LX/2Ly;->A00:LX/0Wk;

    if-nez v2, :cond_d

    iget-object v2, v4, LX/2Ly;->A0O:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_d

    iget-object v2, v4, LX/2Ly;->A0O:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/X2q;->A00(Landroid/content/Context;)LX/0Wk;

    move-result-object v5

    :goto_5
    if-eqz v12, :cond_26

    if-eqz v5, :cond_26

    invoke-interface/range {v54 .. v54}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4vL;

    iget-object v2, v2, LX/4vL;->A0G:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Am;

    const/4 v10, 0x0

    iget-object v2, v2, LX/5Am;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_8

    :cond_7
    const-string v2, "bug_reporter_chooser"

    invoke-virtual {v5, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_9

    :cond_8
    const/4 v10, 0x1

    :cond_9
    const/16 v2, 0x3aa

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-nez v10, :cond_c

    instance-of v2, v12, Lcom/facebook/bugreporter/activity/BugReportActivity;

    if-nez v2, :cond_c

    invoke-interface/range {v54 .. v54}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4vL;

    invoke-virtual {v2}, LX/4vL;->A0P()Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "RageShake report in progress"

    invoke-static {v3, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v6, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    move-object/from16 v2, v42

    invoke-static {v2, v5, v0, v1, v9}, LX/YQq;->A00(LX/13X;Ljava/lang/String;JZ)V

    invoke-interface/range {v54 .. v54}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4vL;

    iget-object v0, v8, LX/4vL;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v8}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, LX/5XX;->A0N(J)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    :cond_a
    invoke-static {v8}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v0

    iget-object v0, v0, LX/5XX;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/aHe;

    iget-object v0, v0, LX/aHe;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const-string v2, "RageShake already showing"

    invoke-static {v3, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "rageshake_already_showing"

    invoke-interface {v8, v6, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    goto :goto_6

    :cond_d
    iget-object v5, v4, LX/2Ly;->A00:LX/0Wk;

    goto/16 :goto_5

    :cond_e
    iget-object v0, v4, LX/2Ly;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7HG;

    invoke-virtual {v0}, LX/7HG;->A05()J

    move-result-wide v0

    if-eqz v17, :cond_f

    move-object/from16 v11, v17

    :goto_8
    move-object/from16 v27, v11

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5XX;

    sget-object v33, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object/from16 v28, v5

    move-object/from16 v29, v16

    move-object/from16 v30, v18

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-wide/from16 v34, v0

    invoke-virtual/range {v28 .. v35}, LX/5XX;->A0V(LX/8Sl;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x338

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x9b

    invoke-static {v2}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v7, LX/XKb;->A00:Ljava/lang/String;

    invoke-virtual {v9, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/XKb;->A01:Ljava/util/Map;

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5, v0, v1, v2}, LX/5XX;->A0U(JLjava/util/Map;)V

    const-string v2, "shake_detected"

    invoke-virtual {v5, v0, v1, v2}, LX/5XX;->A0P(JLjava/lang/String;)V

    const-string v9, "detector_ts_ms"

    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0, v1, v9, v2}, LX/5XX;->A0S(JLjava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    const/16 v2, 0x9

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5, v11}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_4

    :cond_f
    invoke-static {}, LX/7HG;->A03()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_14

    move-object v7, v3

    :cond_11
    :goto_9
    check-cast v7, LX/aHe;

    if-eqz v7, :cond_12

    iget-object v3, v7, LX/aHe;->A08:Ljava/lang/String;

    :cond_12
    iget-object v0, v8, LX/4vL;->A00:Ljava/lang/Long;

    if-nez v0, :cond_17

    if-eqz v3, :cond_17

    :cond_13
    sget-object v11, LX/Wji;->A05:LX/Wji;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v22

    move/from16 v0, v23

    invoke-virtual {v1, v15, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v13

    sget-object v13, LX/5Xe;->A0E:LX/5Xe;

    sget-object v0, LX/ZvX;->A0A:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const/4 v2, 0x5

    new-instance v1, LX/aqK;

    move-object/from16 v0, v16

    invoke-direct {v1, v2, v0, v4}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    const-wide/16 v22, 0x2

    move-object/from16 v10, v20

    move-object v12, v1

    move-object v14, v0

    move-object/from16 v15, v18

    move-object/from16 v16, v17

    move-object/from16 v17, v3

    move-object/from16 v18, v21

    move-wide/from16 v20, v38

    invoke-static/range {v10 .. v23}, LX/aJR;->A00(LX/5XX;LX/Wji;LX/aqK;LX/5Xe;LX/Wk0;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    return-void

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v7

    check-cast v0, LX/aHe;

    iget-wide v1, v0, LX/aHe;->A01:J

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/aHe;

    iget-wide v4, v0, LX/aHe;->A01:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_16

    move-object v7, v6

    move-wide v1, v4

    :cond_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_9

    :cond_17
    sget-object v32, LX/Wk0;->A06:LX/Wk0;

    sget-object v29, LX/Wji;->A03:LX/Wji;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v22

    move/from16 v0, v23

    invoke-virtual {v1, v15, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v13

    sget-object v31, LX/5Xe;->A0E:LX/5Xe;

    sget-object v0, LX/ZvX;->A0A:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/aqK;

    move-object/from16 v0, v16

    invoke-direct {v1, v2, v0, v3}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    const-wide/16 v40, 0x2

    move-object/from16 v28, v20

    move-object/from16 v30, v1

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v0

    invoke-static/range {v28 .. v41}, LX/aJR;->A00(LX/5XX;LX/Wji;LX/aqK;LX/5Xe;LX/Wk0;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    return-void

    :cond_18
    iget-object v2, v4, LX/2Ly;->A09:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c9c;

    invoke-interface {v2}, LX/c9c;->EV4()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_19

    if-eqz v25, :cond_19

    const v4, 0x2408d

    move-object/from16 v2, v26

    invoke-static {v2, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/drl;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    const v4, 0x7f140af7

    new-instance v2, LX/837;

    invoke-direct {v2, v4}, LX/837;-><init>(I)V

    invoke-virtual {v7, v5, v2}, LX/drl;->A01(Landroid/content/Context;LX/837;)V

    const-string v2, "Can\'t show rage shake - not logged in"

    invoke-static {v3, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "not_logged_in"

    invoke-interface {v8, v6, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    move-object/from16 v2, v42

    invoke-static {v2, v3, v0, v1, v9}, LX/YQq;->A00(LX/13X;Ljava/lang/String;JZ)V

    sget-object v32, LX/Wk0;->A05:LX/Wk0;

    goto/16 :goto_e

    :cond_19
    iget-object v2, v4, LX/2Ly;->A0D:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aqI;

    move-object/from16 v2, v18

    invoke-virtual {v5, v2}, LX/aqI;->A03(LX/7HR;)V

    const-string v10, "bug_reporter_triggered"

    invoke-static/range {v18 .. v18}, LX/aqI;->A00(LX/7HR;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v10, v2}, LX/aqI;->A01(LX/aqI;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_1a

    invoke-interface/range {v42 .. v42}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5XX;

    const-string v2, "gate_passed"

    invoke-virtual {v5, v0, v1, v2}, LX/5XX;->A0P(JLjava/lang/String;)V

    :cond_1a
    sget-object v41, LX/Wji;->A02:LX/Wji;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v22

    move/from16 v2, v23

    invoke-virtual {v5, v15, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v13

    sget-object v43, LX/5Xe;->A0E:LX/5Xe;

    sget-object v2, LX/ZvX;->A0A:LX/ZvX;

    invoke-static {v2}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const/4 v2, 0x5

    new-instance v10, LX/aqK;

    move-object/from16 v11, v16

    invoke-direct {v10, v2, v11, v5}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    const-wide/16 v52, 0x2

    move-object/from16 v40, v20

    move-object/from16 v42, v10

    move-object/from16 v44, v11

    move-object/from16 v45, v18

    move-object/from16 v46, v17

    move-object/from16 v47, v11

    move-object/from16 v48, v21

    move-object/from16 v49, v19

    move-wide/from16 v50, v38

    invoke-static/range {v40 .. v53}, LX/aJR;->A00(LX/5XX;LX/Wji;LX/aqK;LX/5Xe;LX/Wk0;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    if-eqz v17, :cond_1b

    move-object/from16 v2, v20

    iget-object v5, v2, LX/5XX;->A0D:Ljava/util/Map;

    move-object/from16 v2, v17

    invoke-static {v2, v13, v14, v5}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_1b
    new-instance v5, LX/aee;

    invoke-direct {v5}, LX/aee;-><init>()V

    invoke-virtual {v5, v12}, LX/aee;->A00(Landroid/content/Context;)V

    move-object/from16 v2, v18

    iput-object v2, v5, LX/aee;->A06:LX/7HR;

    xor-int/lit8 v2, v24, 0x1

    iput-boolean v2, v5, LX/aee;->A0V:Z

    move/from16 v2, v23

    invoke-virtual {v5, v2}, LX/aee;->A02(Z)V

    iput-boolean v15, v5, LX/aee;->A0Y:Z

    iput-boolean v15, v5, LX/aee;->A0W:Z

    if-eqz v9, :cond_1c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/aee;->A0F:Ljava/lang/Long;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/aee;->A0H:Ljava/lang/String;

    :cond_1c
    if-eqz v17, :cond_1d

    move-object/from16 v0, v17

    iput-object v0, v5, LX/aee;->A0H:Ljava/lang/String;

    :cond_1d
    new-instance v0, LX/RIT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/RIT;->A00()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wz2;

    iget-object v0, v0, LX/Wz2;->A00:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v0, v5, LX/aee;->A0Q:Ljava/util/ArrayList;

    if-nez v0, :cond_1f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/aee;->A0Q:Ljava/util/ArrayList;

    :cond_1f
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    iget-object v0, v4, LX/2Ly;->A02:LX/BbT;

    if-eqz v0, :cond_23

    new-instance v9, LX/ak0;

    invoke-direct {v9, v5}, LX/ak0;-><init>(LX/aee;)V

    iget-object v4, v0, LX/BbT;->A00:LX/W5R;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a00063283dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    const/4 v0, 0x4

    new-instance v13, LX/Sg8;

    invoke-direct {v13, v9, v4, v0}, LX/Sg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A07:LX/ak0;

    const-string v9, "ChatHeadRageShakeActivity"

    if-nez v0, :cond_21

    sget-wide v1, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A04:J

    const-wide/16 v11, -0x1

    cmp-long v0, v1, v11

    if-nez v0, :cond_21

    sget-wide v0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A06:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    sput-wide v0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A06:J

    sput-wide v0, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A05:J

    invoke-virtual {v13}, LX/Sg8;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ak0;

    sput-object v2, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A07:LX/ak0;

    :try_start_0
    const-class v2, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;

    invoke-static {v10, v2}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    const-string v2, "chat_head_rage_shake_token"

    invoke-virtual {v4, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v10, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_24
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    new-instance v2, LX/YE5;

    invoke-direct {v2, v0, v1}, LX/YE5;-><init>(J)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_b

    :cond_21
    const-string v0, "Ignoring rage shake: a chat head rage shake flow is already running"

    invoke-static {v9, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_22
    iget-object v0, v4, LX/W5R;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vL;

    invoke-virtual {v0, v9}, LX/4vL;->A0N(LX/ak0;)V

    goto :goto_b

    :cond_23
    invoke-interface/range {v54 .. v54}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4vL;

    invoke-static {v5, v0}, LX/PlO;->A16(LX/aee;LX/4vL;)V

    goto :goto_b

    :catch_0
    move-exception v4

    const-string v2, "Failed to launch ChatHeadRageShakeActivity"

    invoke-static {v9, v4, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_24
    sget-wide v4, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A05:J

    cmp-long v2, v4, v0

    if-nez v2, :cond_25

    sput-wide v11, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A05:J

    sput-object v16, Lcom/facebook/messaging/chatheads/view/bubblecontent/ChatHeadRageShakeActivity;->A07:LX/ak0;

    :cond_25
    :goto_b
    const-string v0, "Rage Shake UI is ready"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ui_ready"

    invoke-interface {v8, v6, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const/16 v0, 0x9b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/XKb;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :cond_26
    const-string v2, "Can\'t show rage shake - context incorrect"

    invoke-static {v3, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v12, v5}, [Ljava/lang/Object;

    move-result-object v7

    const-string v2, "Context: %s, FM: %s"

    invoke-static {v3, v2, v7}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "null"

    if-eqz v12, :cond_29

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_c
    const-string v2, "context"

    invoke-interface {v8, v2, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_27
    const-string v2, "fragment_manager"

    invoke-interface {v7, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const/16 v2, 0x3d8

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/2Ly;->A07:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1J3;

    invoke-virtual {v2}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-interface {v7, v5, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1J3;

    invoke-virtual {v2}, LX/1J3;->A0I()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    const/16 v2, 0x363

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v3, "context_incorrect"

    invoke-interface {v2, v6, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    move-object/from16 v2, v42

    invoke-static {v2, v3, v0, v1, v9}, LX/YQq;->A00(LX/13X;Ljava/lang/String;JZ)V

    sget-object v32, LX/Wk0;->A02:LX/Wk0;

    :goto_e
    sget-object v29, LX/Wji;->A03:LX/Wji;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v22

    move/from16 v0, v23

    invoke-virtual {v1, v15, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v13

    sget-object v31, LX/5Xe;->A0E:LX/5Xe;

    sget-object v0, LX/ZvX;->A0A:LX/ZvX;

    invoke-static {v0}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/aqK;

    move-object/from16 v0, v16

    invoke-direct {v1, v2, v0, v3}, LX/aqK;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    const-wide/16 v40, 0x2

    move-object/from16 v28, v20

    move-object/from16 v30, v1

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v0

    invoke-static/range {v28 .. v41}, LX/aJR;->A00(LX/5XX;LX/Wji;LX/aqK;LX/5Xe;LX/Wk0;LX/7HR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    return-void

    :cond_28
    const-string v2, "none"

    goto :goto_d

    :cond_29
    move-object v7, v3

    goto/16 :goto_c

    :cond_2a
    return-void
.end method
