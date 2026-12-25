.class public final Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/TuP;

.field public A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public A09:LX/Qin;

.field public A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0B:LX/fag;

.field public A0C:LX/aFR;

.field public A0D:LX/aqT;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/Set;

.field public A0J:Ljava/util/Set;

.field public A0K:Ljava/util/Set;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function3;

.field public A0N:LX/3F6;

.field public A0O:LX/BqS;

.field public A0P:LX/Dvv;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:LX/JTr;

.field public A0Y:LX/3F6;

.field public A0Z:LX/3F6;

.field public A0a:Z


# direct methods
.method private final A00()LX/aFR;
    .locals 9

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0O:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aqE;

    iget-object v8, v0, LX/aqE;->A03:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0I:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0J:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aqE;

    iget-boolean v5, v0, LX/aqE;->A04:Z

    iget v4, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0G:Ljava/lang/String;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/aFR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/aFR;->A03:Ljava/util/List;

    iput-object v7, v1, LX/aFR;->A04:Ljava/util/Set;

    iput-object v6, v1, LX/aFR;->A05:Ljava/util/Set;

    iput-boolean v5, v1, LX/aFR;->A06:Z

    iput v4, v1, LX/aFR;->A00:I

    iput-wide v2, v1, LX/aFR;->A01:J

    iput-object v0, v1, LX/aFR;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/aFR;LX/aAg;Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;LX/4I3;Z)Ljava/lang/Object;
    .locals 19

    move/from16 v5, p5

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v1, p0

    const/4 v8, 0x4

    move-object/from16 v10, p4

    instance-of v3, v10, LX/GPS;

    move-object/from16 v0, p3

    if-eqz v3, :cond_a

    move-object v9, v10

    check-cast v9, LX/GPS;

    iget v3, v9, LX/GPS;->$t:I

    if-ne v3, v8, :cond_a

    iget v7, v9, LX/GPS;->A00:I

    const/high16 v6, -0x80000000

    and-int v3, v7, v6

    if-eqz v3, :cond_a

    sub-int/2addr v7, v6

    iput v7, v9, LX/GPS;->A00:I

    :goto_0
    iget-object v8, v9, LX/GPS;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v3, v9, LX/GPS;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_9

    if-ne v3, v6, :cond_b

    iget-boolean v5, v9, LX/GPS;->A05:Z

    iget-object v2, v9, LX/GPS;->A03:Ljava/lang/Object;

    check-cast v2, LX/aFR;

    iget-object v4, v9, LX/GPS;->A02:Ljava/lang/Object;

    check-cast v4, LX/aAg;

    iget-object v1, v9, LX/GPS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0O:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aqE;

    iget-boolean v1, v1, LX/aqE;->A04:Z

    if-eqz v1, :cond_1

    if-nez v5, :cond_1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101041e00233986L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A08()V

    :cond_1
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, v4, LX/aAg;->A02:LX/Dvv;

    invoke-interface {v3}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/TrU;->A02:LX/TrU;

    if-ne v5, v3, :cond_3

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    iget-object v8, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0B:LX/fag;

    sget-object v7, LX/TrU;->A05:LX/TrU;

    invoke-static {v5, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-wide v3, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A06:J

    sub-long/2addr v15, v3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v12, 0x0

    const-string v13, "cold"

    const/4 v14, 0x0

    new-instance v10, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;

    invoke-direct/range {v10 .. v17}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;IJZ)V

    invoke-interface {v8, v10}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v3, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0O:LX/BqS;

    :cond_4
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/aqE;

    const/16 p2, 0x0

    iget-object v13, v4, LX/aqE;->A03:Ljava/util/List;

    iget-object v12, v4, LX/aqE;->A02:Ljava/lang/String;

    iget-boolean v10, v4, LX/aqE;->A04:Z

    iget-wide v15, v4, LX/aqE;->A01:J

    iget-boolean v9, v4, LX/aqE;->A07:Z

    iget-boolean v4, v4, LX/aqE;->A05:Z

    new-instance v11, LX/aqE;

    move/from16 v18, v14

    move/from16 p0, v9

    move/from16 p1, v4

    move/from16 v17, v10

    invoke-direct/range {v11 .. v20}, LX/aqE;-><init>(Ljava/lang/String;Ljava/util/List;IJZZZZ)V

    invoke-interface {v3, v8, v11}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v5, v7}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aqE;

    iget-object v4, v4, LX/aqE;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v9, :cond_6

    if-eqz v2, :cond_6

    invoke-static {v1, v2, v0, v14}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/aFR;Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;Z)V

    invoke-static {v0}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A05(Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;)V

    :cond_5
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/aqE;

    iget-object v10, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0E:Ljava/lang/String;

    iget-object v9, v4, LX/aqE;->A03:Ljava/util/List;

    iget v8, v4, LX/aqE;->A00:I

    iget-boolean v7, v4, LX/aqE;->A04:Z

    iget-boolean v5, v4, LX/aqE;->A06:Z

    iget-wide v1, v4, LX/aqE;->A01:J

    iget-boolean v4, v4, LX/aqE;->A07:Z

    new-instance v15, LX/aqE;

    move/from16 p2, v7

    move/from16 p3, v5

    move/from16 p4, v4

    move/from16 p5, v14

    move/from16 v18, v8

    move-wide/from16 p0, v1

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v24}, LX/aqE;-><init>(Ljava/lang/String;Ljava/util/List;IJZZZZ)V

    invoke-interface {v3, v11, v15}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_1

    :cond_6
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aqE;

    iget-object v1, v1, LX/aqE;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v9, :cond_7

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 p2, 0x1

    :cond_7
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/aqE;

    if-eqz v9, :cond_8

    iget-object v13, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0E:Ljava/lang/String;

    :goto_2
    iget-object v14, v4, LX/aqE;->A03:Ljava/util/List;

    iget v15, v4, LX/aqE;->A00:I

    iget-boolean v7, v4, LX/aqE;->A04:Z

    iget-boolean v5, v4, LX/aqE;->A06:Z

    iget-wide v1, v4, LX/aqE;->A01:J

    iget-boolean v4, v4, LX/aqE;->A07:Z

    new-instance v12, LX/aqE;

    move/from16 p0, v5

    move/from16 p1, v4

    move/from16 v18, v7

    move-wide/from16 v16, v1

    invoke-direct/range {v12 .. v21}, LX/aqE;-><init>(Ljava/lang/String;Ljava/util/List;IJZZZZ)V

    invoke-interface {v3, v8, v12}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_1

    :cond_8
    const/4 v13, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v1, v9, LX/GPS;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/GPS;->A02:Ljava/lang/Object;

    iput-object v2, v9, LX/GPS;->A03:Ljava/lang/Object;

    iput-boolean v5, v9, LX/GPS;->A05:Z

    iput v6, v9, LX/GPS;->A00:I

    const-string v3, "cold"

    invoke-static {v1, v4, v0, v3, v9}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/aAg;Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_a
    new-instance v9, LX/GPS;

    invoke-direct {v9, v0, v10, v8}, LX/GPS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/aAg;Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p3

    move-object/from16 v9, p1

    move-object v11, p0

    const/4 v5, 0x5

    move-object/from16 v6, p4

    instance-of v0, v6, LX/bvs;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/bvs;

    iget v1, v0, LX/bvs;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p2

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/bvs;

    iget v2, v3, LX/bvs;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/bvs;->A00:I

    :goto_0
    iget-object v7, v3, LX/bvs;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/bvs;->A00:I

    const/4 v13, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    iget-boolean v5, v3, LX/bvs;->A07:Z

    iget-object v1, v3, LX/bvs;->A05:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    iget-object v12, v3, LX/bvs;->A04:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    iget-object v4, v3, LX/bvs;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v3, LX/bvs;->A02:Ljava/lang/Object;

    check-cast v9, LX/aAg;

    iget-object v11, v3, LX/bvs;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_1

    :cond_2
    new-instance v3, LX/bvs;

    invoke-direct {v3, v10, v6, v5}, LX/bvs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v5

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v12

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v14, 0x7

    new-instance v8, LX/bwc;

    invoke-direct/range {v8 .. v14}, LX/bwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    :try_start_1
    iget-object v0, v9, LX/aAg;->A01:LX/3F6;

    iput-object p0, v3, LX/bvs;->A01:Ljava/lang/Object;

    iput-object v9, v3, LX/bvs;->A02:Ljava/lang/Object;

    iput-object v4, v3, LX/bvs;->A03:Ljava/lang/Object;

    iput-object v12, v3, LX/bvs;->A04:Ljava/lang/Object;

    iput-object v1, v3, LX/bvs;->A05:Ljava/lang/Object;

    iput-boolean v5, v3, LX/bvs;->A07:Z

    iput v6, v3, LX/bvs;->A00:I

    invoke-interface {v0, v3}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    invoke-interface {v1, v13}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v10, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0D:LX/aqT;

    invoke-virtual {v0, v11}, LX/aqT;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/aFR;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_6

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v10, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A06:J

    sub-long/2addr v0, v2

    invoke-static {v11, v7, v10, v8}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/aFR;Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;Z)V

    iget-boolean v2, v10, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0T:Z

    if-nez v2, :cond_7

    iget-object v3, v7, LX/aFR;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v10, v0, v1, v2}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0A(JI)V

    :cond_7
    if-eqz v5, :cond_8

    iget-object v2, v9, LX/aAg;->A02:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/TrU;->A02:LX/TrU;

    if-eq v3, v2, :cond_d

    :cond_8
    iget-object v3, v10, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0B:LX/fag;

    if-eqz v5, :cond_9

    iget-object v2, v9, LX/aAg;->A02:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/TrU;->A05:LX/TrU;

    const/16 p4, 0x0

    if-ne v8, v2, :cond_a

    :cond_9
    const/16 p4, 0x1

    :cond_a
    iget-object v2, v7, LX/aFR;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    if-eqz v5, :cond_e

    iget-object v14, v12, LX/2yF;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Long;

    :goto_3
    move-object p0, v13

    if-eqz v5, :cond_b

    move-object p0, v4

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_c
    new-instance v12, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;

    move-wide/from16 p2, v0

    invoke-direct/range {v12 .. v19}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;IJZ)V

    invoke-interface {v3, v12}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_e
    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-interface {v1, v13}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method

.method public static final A03(LX/JTr;Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;Ljava/lang/Integer;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p3

    move/from16 v8, p5

    instance-of v0, v4, LX/bvm;

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/bvm;

    iget v3, v7, LX/bvm;->label:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, LX/bvm;->label:I

    :goto_0
    iget-object v12, v7, LX/bvm;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v2, v7, LX/bvm;->label:I

    const/4 v14, 0x2

    const-string p1, "cold"

    const/4 v13, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v13, :cond_1

    if-ne v2, v14, :cond_1c

    iget v11, v7, LX/bvm;->I$1:I

    iget v10, v7, LX/bvm;->I$0:I

    iget-wide v5, v7, LX/bvm;->J$0:J

    iget-boolean v2, v7, LX/bvm;->Z$1:Z

    iget-boolean v8, v7, LX/bvm;->Z$0:Z

    iget-object v3, v7, LX/bvm;->L$6:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v9, v7, LX/bvm;->L$5:Ljava/lang/Object;

    check-cast v9, LX/2MW;

    iget-object v4, v7, LX/bvm;->L$4:Ljava/lang/Object;

    check-cast v4, LX/20w;

    goto :goto_1

    :cond_0
    new-instance v7, LX/bvm;

    invoke-direct {v7, v1, v4}, LX/bvm;-><init>(Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget v11, v7, LX/bvm;->I$1:I

    iget v10, v7, LX/bvm;->I$0:I

    iget-wide v5, v7, LX/bvm;->J$0:J

    iget-boolean v2, v7, LX/bvm;->Z$1:Z

    iget-boolean v8, v7, LX/bvm;->Z$0:Z

    iget-object v3, v7, LX/bvm;->L$6:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v9, v7, LX/bvm;->L$5:Ljava/lang/Object;

    check-cast v9, LX/2MW;

    iget-object v4, v7, LX/bvm;->L$4:Ljava/lang/Object;

    check-cast v4, LX/20w;

    :try_start_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v7

    move-object/from16 v16, v0

    goto/16 :goto_7

    :catch_0
    move-exception v7

    move-object/from16 v16, v0

    goto/16 :goto_f

    :goto_2
    move-object/from16 v16, v0

    goto/16 :goto_3

    :cond_2
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v2

    iget-object v3, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0J:Ljava/util/Set;

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v9, LX/2MW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    :try_start_2
    new-instance v15, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;

    move-object/from16 v16, p0

    move-object/from16 v18, p2

    move-object/from16 v21, p4

    move-wide/from16 v25, v5

    move/from16 p0, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v27}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;-><init>(LX/JTr;Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;Ljava/lang/Integer;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;LX/20w;LX/2MW;LX/2yF;JZ)V

    const/16 v16, 0x0

    if-nez v2, :cond_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v0, v7, LX/bvm;->L$0:Ljava/lang/Object;

    iput-object v0, v7, LX/bvm;->L$1:Ljava/lang/Object;

    iput-object v0, v7, LX/bvm;->L$2:Ljava/lang/Object;

    iput-object v0, v7, LX/bvm;->L$3:Ljava/lang/Object;

    iput-object v4, v7, LX/bvm;->L$4:Ljava/lang/Object;

    iput-object v9, v7, LX/bvm;->L$5:Ljava/lang/Object;

    iput-object v3, v7, LX/bvm;->L$6:Ljava/lang/Object;

    iput-object v0, v7, LX/bvm;->L$7:Ljava/lang/Object;

    iput-boolean v8, v7, LX/bvm;->Z$0:Z

    iput-boolean v2, v7, LX/bvm;->Z$1:Z

    iput-wide v5, v7, LX/bvm;->J$0:J

    const/4 v11, 0x0

    iput v11, v7, LX/bvm;->I$0:I

    iput v11, v7, LX/bvm;->I$1:I

    iput v14, v7, LX/bvm;->label:I

    invoke-virtual {v15, v7}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel$collectFetch$collectStream$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v10, :cond_5

    const/4 v2, 0x0

    const/4 v10, 0x0

    goto :goto_4

    :cond_3
    const/16 v12, 0x17

    new-instance v11, LX/YqE;

    invoke-direct {v11, v15, v0, v12}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v0, v7, LX/bvm;->L$0:Ljava/lang/Object;

    iput-object v0, v7, LX/bvm;->L$1:Ljava/lang/Object;

    iput-object v0, v7, LX/bvm;->L$2:Ljava/lang/Object;

    iput-object v0, v7, LX/bvm;->L$3:Ljava/lang/Object;

    iput-object v4, v7, LX/bvm;->L$4:Ljava/lang/Object;

    iput-object v9, v7, LX/bvm;->L$5:Ljava/lang/Object;

    iput-object v3, v7, LX/bvm;->L$6:Ljava/lang/Object;

    iput-object v0, v7, LX/bvm;->L$7:Ljava/lang/Object;

    iput-boolean v8, v7, LX/bvm;->Z$0:Z

    iput-boolean v2, v7, LX/bvm;->Z$1:Z

    iput-wide v5, v7, LX/bvm;->J$0:J

    const/4 v12, 0x0

    iput v12, v7, LX/bvm;->I$0:I

    iput v12, v7, LX/bvm;->I$1:I

    iput v13, v7, LX/bvm;->label:I

    const-wide/16 v14, 0x4e20

    invoke-static {v7, v11, v14, v15}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v10, :cond_5

    const/4 v11, 0x0

    const/4 v10, 0x0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_3
    :try_start_4
    check-cast v12, Ljava/lang/Boolean;

    goto :goto_5

    :goto_4
    check-cast v12, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v12, v13}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_9

    :cond_4
    const-string v12, "AI memes fetch timed out"

    new-instance v7, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v7, v12}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v7

    goto :goto_7

    :catch_1
    move-exception v7

    goto/16 :goto_f

    :cond_5
    return-object v10

    :catchall_2
    move-exception v7

    const/16 v16, 0x0

    goto :goto_6

    :catchall_3
    move-exception v7

    :goto_6
    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_7
    :try_start_5
    const-string v13, "MemeTrayViewModel"

    const-string v12, "streamMemes failed in collectFetch"

    invoke-static {v13, v12, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v11, :cond_6

    if-nez v2, :cond_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget-boolean v11, v4, LX/20w;->element:Z

    if-eqz v11, :cond_10

    :cond_6
    iget-object v11, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0B:LX/fag;

    if-nez v10, :cond_7

    if-nez v2, :cond_b

    iget-boolean v10, v4, LX/20w;->element:Z

    if-eqz v10, :cond_b

    :cond_7
    const/16 v19, 0x1

    :goto_8
    iget v9, v9, LX/2MW;->element:I

    invoke-static {v5, v6}, LX/Yog;->A09(J)J

    move-result-wide v17

    iget-object v3, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-eqz v2, :cond_8

    if-nez v8, :cond_9

    :cond_8
    move-object/from16 p1, v0

    :cond_9
    if-eqz v2, :cond_a

    iget-object v2, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_a
    new-instance v2, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;

    move-object v12, v2

    move-object v13, v0

    move-object v14, v3

    move-object/from16 v15, p1

    move/from16 v16, v9

    invoke-direct/range {v12 .. v19}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;IJZ)V

    invoke-interface {v11, v2}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_b

    :cond_b
    const/16 v19, 0x0

    goto :goto_8

    :goto_9
    if-eqz v11, :cond_c

    if-nez v2, :cond_f

    iget-boolean v7, v4, LX/20w;->element:Z

    if-eqz v7, :cond_f

    :cond_c
    iget-object v7, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0B:LX/fag;

    iget v9, v9, LX/2MW;->element:I

    invoke-static {v5, v6}, LX/Yog;->A09(J)J

    move-result-wide p3

    iget-object v3, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-eqz v2, :cond_d

    if-nez v8, :cond_e

    :cond_d
    move-object/from16 p1, v0

    :cond_e
    if-eqz v2, :cond_15

    iget-object v2, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    :goto_a
    new-instance v2, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;

    move-object/from16 p0, v3

    move/from16 p2, v9

    move/from16 p5, v13

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v32}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;IJZ)V

    invoke-interface {v7, v2}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_f
    move-object v7, v0

    :cond_10
    :goto_b
    if-nez v7, :cond_1d

    iget-boolean v0, v4, LX/20w;->element:Z

    if-nez v0, :cond_14

    iget v0, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A00:I

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x102041e00060950L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    :goto_c
    if-lt v4, v0, :cond_12

    iget-object v11, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0O:LX/BqS;

    :cond_11
    invoke-interface {v11}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/aqE;

    const/16 v18, 0x0

    iget-object v9, v0, LX/aqE;->A03:Ljava/util/List;

    iget v8, v0, LX/aqE;->A00:I

    iget-object v7, v0, LX/aqE;->A02:Ljava/lang/String;

    iget-boolean v6, v0, LX/aqE;->A06:Z

    iget-wide v4, v0, LX/aqE;->A01:J

    iget-boolean v3, v0, LX/aqE;->A07:Z

    iget-boolean v2, v0, LX/aqE;->A05:Z

    new-instance v0, LX/aqE;

    move/from16 v19, v6

    move/from16 v20, v3

    move/from16 v21, v2

    move v15, v8

    move-wide/from16 v16, v4

    move-object v12, v0

    move-object v13, v7

    move-object v14, v9

    invoke-direct/range {v12 .. v21}, LX/aqE;-><init>(Ljava/lang/String;Ljava/util/List;IJZZZZ)V

    invoke-interface {v11, v10, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A05(Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;)V

    :cond_12
    :goto_d
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_13
    const/4 v0, 0x5

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    iput v0, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A00:I

    goto :goto_d

    :cond_15
    move-object/from16 v26, v0

    goto :goto_a

    :catchall_4
    move-exception v7

    goto :goto_10

    :catch_2
    move-exception v7

    const/16 v16, 0x0

    goto :goto_e

    :catch_3
    move-exception v7

    :goto_e
    const/4 v10, 0x0

    :goto_f
    :try_start_6
    throw v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v7

    const/4 v11, 0x1

    :goto_10
    if-eqz v11, :cond_16

    if-nez v2, :cond_1d

    iget-boolean v11, v4, LX/20w;->element:Z

    if-eqz v11, :cond_1d

    :cond_16
    iget-object v11, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0B:LX/fag;

    if-nez v10, :cond_17

    if-nez v2, :cond_1b

    iget-boolean v4, v4, LX/20w;->element:Z

    if-eqz v4, :cond_1b

    :cond_17
    const/16 v22, 0x1

    :goto_11
    iget v4, v9, LX/2MW;->element:I

    invoke-static {v5, v6}, LX/Yog;->A09(J)J

    move-result-wide v20

    iget-object v3, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    if-eqz v2, :cond_18

    if-nez v8, :cond_19

    :cond_18
    move-object/from16 p1, v0

    :cond_19
    if-eqz v2, :cond_1a

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :cond_1a
    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;

    move-object v15, v0

    move-object/from16 v17, v3

    move-object/from16 v18, p1

    move/from16 v19, v4

    invoke-direct/range {v15 .. v22}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;IJZ)V

    invoke-interface {v11, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    throw v7

    :cond_1b
    const/16 v22, 0x0

    goto :goto_11

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_1d
    throw v7
.end method

.method public static final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/aFR;Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;Z)V
    .locals 12

    iget-object v0, p2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0X:LX/JTr;

    if-nez v0, :cond_0

    iget-object v3, p2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0M:Lkotlin/jvm/functions/Function3;

    iget-object v2, p2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, p0}, LX/JTr;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JTr;

    iput-object v0, p2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0X:LX/JTr;

    :cond_0
    iget-object v0, p1, LX/aFR;->A02:Ljava/lang/String;

    iput-object v0, p2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0G:Ljava/lang/String;

    iget-object v1, p2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0I:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, p1, LX/aFR;->A04:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0J:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, p1, LX/aFR;->A05:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget v0, p1, LX/aFR;->A00:I

    iput v0, p2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A00:I

    iget-object v5, p1, LX/aFR;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A03:I

    const/4 v2, 0x0

    move v10, p3

    if-eqz p3, :cond_5

    iget-object v0, p2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0O:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aqE;

    iget v6, v0, LX/aqE;->A00:I

    if-gtz v6, :cond_2

    iget-object v0, p2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0X:LX/JTr;

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102041e0003094eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    const/4 v1, 0x2

    const/16 v0, 0x14

    if-ge v2, v1, :cond_4

    const/4 v2, 0x2

    :cond_1
    :goto_0
    iget v0, p2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A01:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_2
    :goto_1
    iget-object v2, p2, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0O:LX/BqS;

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/aqE;

    iget-boolean v9, p1, LX/aFR;->A06:Z

    iget-wide v7, v0, LX/aqE;->A01:J

    iget-boolean v11, v0, LX/aqE;->A07:Z

    const/4 v4, 0x0

    const/4 p0, 0x0

    new-instance v3, LX/aqE;

    invoke-direct/range {v3 .. v12}, LX/aqE;-><init>(Ljava/lang/String;Ljava/util/List;IJZZZZ)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    if-le v2, v0, :cond_1

    const/16 v2, 0x14

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public static final A05(Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0O:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aqE;

    iget-object v0, v0, LX/aqE;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0D:LX/aqT;

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A00()LX/aFR;

    move-result-object v2

    iget-object v0, v3, LX/aqT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v1, v3, LX/aqT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_1

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/aqT;->A01(LX/aqT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A06(Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;)Z
    .locals 3

    sget-object v2, LX/94z;->A00:LX/94z;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/94z;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07()V
    .locals 25

    sget-object v1, LX/94z;->A00:LX/94z;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v7, v3}, LX/94z;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0a:Z

    if-nez v1, :cond_1

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0a:Z

    if-nez v3, :cond_2

    const-string v2, "MemeTrayViewModel"

    const-string v1, "threadKey is null, surfacing error state"

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0O:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/aqE;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0E:Ljava/lang/String;

    iget-object v6, v1, LX/aqE;->A03:Ljava/util/List;

    iget v7, v1, LX/aqE;->A00:I

    iget-boolean v10, v1, LX/aqE;->A04:Z

    iget-boolean v11, v1, LX/aqE;->A06:Z

    iget-wide v8, v1, LX/aqE;->A01:J

    iget-boolean v12, v1, LX/aqE;->A07:Z

    iget-boolean v13, v1, LX/aqE;->A05:Z

    new-instance v4, LX/aqE;

    invoke-direct/range {v4 .. v13}, LX/aqE;-><init>(Ljava/lang/String;Ljava/util/List;IJZZZZ)V

    invoke-interface {v3, v2, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A06:J

    iget-object v4, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0D:LX/aqT;

    const/4 v9, 0x0

    iget-object v1, v4, LX/aqT;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    const/16 v23, 0x0

    if-eqz v22, :cond_3

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_3
    move-object/from16 v22, v23

    const-wide/16 v12, 0x0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0D:LX/aqT;

    invoke-virtual {v1, v3}, LX/aqT;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/aFR;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v3, v5, v0, v9}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/aFR;Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;Z)V

    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0T:Z

    const-string v10, "cache"

    if-nez v1, :cond_4

    iput-object v10, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0F:Ljava/lang/String;

    :cond_4
    iput-boolean v6, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0T:Z

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v2

    iget-object v1, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0B:LX/fag;

    iget-object v0, v5, LX/aFR;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    move-object v9, v8

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_0
    new-instance v7, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;

    move v14, v6

    invoke-direct/range {v7 .. v14}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeLoadCompletedLoggingEvent;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;IJZ)V

    invoke-interface {v1, v7}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_5
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v10, v8

    goto :goto_0

    :cond_6
    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0V:Z

    if-nez v1, :cond_7

    iput-boolean v6, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0V:Z

    iget-object v2, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0B:LX/fag;

    sget-object v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeGlimmerLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeGlimmerLoggingEvent;

    invoke-interface {v2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_7
    iget-object v5, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0M:Lkotlin/jvm/functions/Function3;

    invoke-static {v7, v3}, LX/JTr;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v7, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/JTr;

    iput-object v5, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0X:LX/JTr;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x101041e000f397cL

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v7}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v7

    const-wide v1, 0x102041e001c0955L

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v10, 0x0

    cmp-long v7, v1, v10

    if-lez v7, :cond_c

    const-wide/16 v10, 0x14

    cmp-long v7, v1, v10

    if-lez v7, :cond_8

    const-wide/16 v1, 0x14

    :cond_8
    long-to-int v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_1
    iput v7, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A01:I

    invoke-virtual {v4, v3}, LX/aqT;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0G:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0O:LX/BqS;

    :cond_9
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/aqE;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v1, 0x102041e0003094eL

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v10

    const/4 v2, 0x2

    const/16 v1, 0x14

    if-ge v10, v2, :cond_b

    const/4 v10, 0x2

    :cond_a
    :goto_2
    iget v1, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A01:I

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static/range {v20 .. v20}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v18

    iget-object v12, v7, LX/aqE;->A03:Ljava/util/List;

    iget-object v11, v7, LX/aqE;->A02:Ljava/lang/String;

    iget-wide v14, v7, LX/aqE;->A01:J

    new-instance v10, LX/aqE;

    move/from16 v19, v9

    move/from16 v17, v6

    invoke-direct/range {v10 .. v19}, LX/aqE;-><init>(Ljava/lang/String;Ljava/util/List;IJZZZZ)V

    invoke-interface {v8, v4, v10}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v24, 0x3

    new-instance v1, LX/PGm;

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/PGm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0Y:LX/3F6;

    return-void

    :cond_b
    if-le v10, v1, :cond_a

    const/16 v10, 0x14

    goto :goto_2

    :cond_c
    move-object/from16 v20, v23

    const/16 v7, 0xa

    goto :goto_1
.end method

.method public final A08()V
    .locals 7

    sget-object v2, LX/94z;->A00:LX/94z;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/94z;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0X:LX/JTr;

    if-eqz v5, :cond_0

    iget-object v6, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0O:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aqE;

    iget-boolean v0, v1, LX/aqE;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/aqE;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A05:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/aqE;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v6, v0}, LX/aqE;->A00(LX/aqE;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/bwb;

    invoke-direct {v0, v5, p0, v3, v1}, LX/bwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0Z:LX/3F6;

    return-void
.end method

.method public final A09()V
    .locals 15

    sget-object v1, LX/94z;->A00:LX/94z;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v2}, LX/94z;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0O:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aqE;

    iget-boolean v0, v0, LX/aqE;->A06:Z

    if-nez v0, :cond_5

    const/4 v11, 0x1

    iput-boolean v11, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0S:Z

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A00()LX/aFR;

    move-result-object v1

    iget-object v0, v1, LX/aFR;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    iput-object v1, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0C:LX/aFR;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0Y:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0Z:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const/4 v12, 0x0

    iput-boolean v12, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0a:Z

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0J:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput v12, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A05:J

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0N:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A02:I

    iput v12, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A03:I

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0D:LX/aqT;

    invoke-virtual {v0, v2}, LX/aqT;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_4
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/aqE;

    iget-wide v9, v0, LX/aqE;->A01:J

    int-to-long v0, v3

    add-long/2addr v9, v0

    const/16 v8, 0xa

    sget-object v7, LX/fay;->A00:LX/fay;

    new-instance v5, LX/aqE;

    move v13, v12

    move v14, v12

    invoke-direct/range {v5 .. v14}, LX/aqE;-><init>(Ljava/lang/String;Ljava/util/List;IJZZZZ)V

    invoke-interface {v4, v2, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A07()V

    :cond_5
    return-void

    :cond_6
    move-object v1, v6

    goto :goto_0
.end method

.method public final A0A(JI)V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0T:Z

    if-nez v0, :cond_0

    const-string v0, "fresh"

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0F:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0T:Z

    iget-object v2, p0, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0B:LX/fag;

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "data_arrival"

    :goto_0
    new-instance v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstRenderLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstRenderLoggingEvent;->A01:J

    iput p3, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstRenderLoggingEvent;->A00:I

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayMemeFirstRenderLoggingEvent;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
