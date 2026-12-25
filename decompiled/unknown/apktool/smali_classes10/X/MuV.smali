.class public final LX/MuV;
.super Landroidx/lifecycle/ViewModel;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:LX/APc;

.field public A02:LX/OKG;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:LX/PTx;

.field public A07:LX/BUj;

.field public A08:LX/CaU;

.field public A09:LX/4N0;

.field public A0A:LX/3Dx;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function3;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:Ljava/util/Map;

.field public final A0K:Ljava/util/Map;

.field public final A0L:Ljava/util/Map;

.field public final A0M:Ljava/util/Map;

.field public final A0N:LX/BqS;

.field public final A0O:LX/Dvv;

.field public final A0P:Lcom/facebook/msys/mci/PrivacyContext;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const v0, 0x2418f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MuV;->A0H:LX/13Y;

    const v0, 0x24194

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MuV;->A0I:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/MuV;->A0L:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/MuV;->A0M:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/MuV;->A0J:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/MuV;->A0K:Ljava/util/Map;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/MuV;->A0P:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v8, 0x1

    new-instance v0, LX/OSq;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v7, v6

    invoke-direct/range {v0 .. v8}, LX/OSq;-><init>(LX/Nu7;LX/PUe;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/MuV;->A0N:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/MuV;->A0O:LX/Dvv;

    return-void
.end method

.method public static A00(LX/0T4;)LX/OSq;
    .locals 0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/MuV;

    iget-object p0, p0, LX/MuV;->A0N:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OSq;

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MuV;Lcom/facebook/messaging/threadview/params/ThreadViewData;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;Z)V
    .locals 17

    move-object/from16 v13, p4

    move-object/from16 v8, p6

    if-eqz p4, :cond_e

    iget-object v2, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v9, p7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v16, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJK;

    iget-object v1, v0, LX/OJK;->A01:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eq v4, v3, :cond_a

    move v5, v4

    :goto_1
    move-object/from16 v3, p5

    iget-object v1, v3, LX/MuV;->A0N:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSq;

    iget v0, v0, LX/OSq;->A00:I

    if-ne v5, v0, :cond_0

    const/16 v16, 0x1

    :cond_0
    iget-object v10, v3, LX/MuV;->A06:LX/PTx;

    if-lez v5, :cond_1

    const/4 v0, 0x2

    new-instance v10, LX/OkJ;

    invoke-direct {v10, v3, v0}, LX/OkJ;-><init>(Ljava/lang/Object;I)V

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v14

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v11

    const/4 v6, 0x0

    cmp-long v0, v14, v11

    if-eqz v0, :cond_2

    new-instance v5, LX/AFF;

    invoke-direct {v5}, LX/AFF;-><init>()V

    iget-object v0, v8, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-virtual {v5, v0}, LX/AFF;->A01(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    iput-object v2, v5, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v0, v13, Lcom/facebook/messaging/model/threads/ThreadSummary;->A01:I

    iput v0, v5, LX/AFF;->A00:I

    new-instance v2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v2, v5}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-object v0, v8, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v8, Lcom/facebook/messaging/threadview/params/ThreadViewData;

    invoke-direct {v8, v2, v0}, Lcom/facebook/messaging/threadview/params/ThreadViewData;-><init>(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    :cond_2
    iget-object v0, v3, LX/MuV;->A07:LX/BUj;

    move-object/from16 v2, p9

    invoke-interface {v2, v8, v10, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PSz;

    new-instance v0, LX/OJK;

    invoke-direct {v0, v2, v7}, LX/OJK;-><init>(LX/PSz;Ljava/lang/String;)V

    move-object/from16 v2, p8

    if-lez v4, :cond_6

    invoke-interface {v9, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_3

    invoke-interface {v2, v4, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v12, LX/NaT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v4, v12, LX/NaT;->A00:I

    iput-object v0, v12, LX/NaT;->A01:LX/OJK;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, Lcom/facebook/messaging/threadview/params/ThreadViewData;->A00:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    new-instance v4, Lcom/facebook/messaging/analytics/perf/events/events/ThreadViewParallelFetchStart;

    invoke-direct {v4, v5}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v6, v4}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    sget-object v7, LX/1uQ;->A03:LX/8rY;

    new-instance v6, LX/OkL;

    invoke-direct {v6, v8}, LX/OkL;-><init>(Lcom/facebook/messaging/threadview/params/ThreadViewData;)V

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    invoke-virtual {v7, v5, v4, v0, v6}, LX/8rY;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQH;)V

    if-nez v16, :cond_5

    iget-object v8, v3, LX/MuV;->A0J:Ljava/util/Map;

    invoke-static {v0}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v12, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    invoke-interface {v8, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, LX/OSq;

    iget-object v14, v6, LX/OSq;->A05:Ljava/util/List;

    iget v8, v6, LX/OSq;->A00:I

    iget-object v13, v6, LX/OSq;->A03:Ljava/lang/String;

    iget-object v12, v6, LX/OSq;->A02:LX/PUe;

    iget-object v11, v6, LX/OSq;->A01:LX/Nu7;

    iget-boolean v7, v6, LX/OSq;->A07:Z

    iget-boolean v6, v6, LX/OSq;->A06:Z

    new-instance v10, LX/OSq;

    move/from16 p0, v7

    move/from16 p1, v6

    move-object v15, v2

    move/from16 v16, v8

    invoke-direct/range {v10 .. v18}, LX/OSq;-><init>(LX/Nu7;LX/PUe;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-interface {v1, v9, v10}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    :goto_3
    iget-object v7, v3, LX/MuV;->A0H:LX/13Y;

    invoke-interface {v7}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OaC;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    monitor-enter v9

    goto :goto_4

    :cond_5
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/OSq;

    iget v8, v6, LX/OSq;->A00:I

    iget-object v14, v6, LX/OSq;->A03:Ljava/lang/String;

    iget-object v13, v6, LX/OSq;->A02:LX/PUe;

    iget-boolean v7, v6, LX/OSq;->A07:Z

    iget-boolean v6, v6, LX/OSq;->A06:Z

    new-instance v11, LX/OSq;

    move/from16 p1, v7

    move/from16 p2, v6

    move-object v15, v9

    move-object/from16 v16, v2

    move/from16 p0, v8

    invoke-direct/range {v11 .. v19}, LX/OSq;-><init>(LX/Nu7;LX/PUe;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-interface {v1, v10, v11}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_6
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p8, :cond_7

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v12, LX/NaS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/NaS;->A00:LX/OJK;

    goto/16 :goto_2

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    const/4 v4, -0x1

    :cond_a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    goto/16 :goto_1

    :goto_4
    :try_start_0
    iget-object v1, v9, LX/OaC;->A04:LX/OSU;

    iget-object v6, v1, LX/OSU;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/OSU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/OSU;

    invoke-direct {v1, v2, v6, v8}, LX/OSU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v9, LX/OaC;->A04:LX/OSU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-interface {v7}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OaC;

    invoke-virtual {v1, v5}, LX/OaC;->A0C(Landroid/content/Context;)V

    invoke-interface {v7}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OaC;

    iget-object v1, v2, LX/OaC;->A05:Ljava/lang/Integer;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v6, :cond_b

    iget-object v1, v2, LX/OaC;->A07:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v6, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    invoke-interface {v7}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OaC;

    invoke-virtual {v1}, LX/OaC;->A0A()V

    if-eqz v2, :cond_d

    invoke-interface {v7}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OaC;

    invoke-virtual {v1}, LX/OaC;->A08()V

    :cond_d
    if-eqz p10, :cond_e

    invoke-virtual {v3, v0}, LX/MuV;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    move-object/from16 v1, p3

    invoke-virtual {v3, v5, v4, v0, v1}, LX/MuV;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MuV;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 8

    iget-object v2, p1, LX/MuV;->A01:LX/APc;

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/APc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    new-instance v0, LX/G5e;

    invoke-direct {v0, v2, p0, v1}, LX/G5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/OQk;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v1, v3, LX/OQk;->A02:Z

    iget-boolean v0, v3, LX/OQk;->A01:Z

    new-instance v3, LX/OQk;

    invoke-direct {v3, v1, v2, v0}, LX/OQk;-><init>(ZZZ)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v1, v3, LX/OQk;->A02:Z

    iget-boolean v0, v3, LX/OQk;->A00:Z

    new-instance v3, LX/OQk;

    invoke-direct {v3, v1, v0, v2}, LX/OQk;-><init>(ZZZ)V

    :cond_1
    invoke-virtual {v4, p0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, LX/MuV;->A01:LX/APc;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, LX/APc;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result p3

    :goto_0
    iget-object v0, p1, LX/MuV;->A0O:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OSq;

    iget-boolean v0, v0, LX/OSq;->A06:Z

    if-eq v0, p3, :cond_4

    iget-object v2, p1, LX/MuV;->A0N:LX/BqS;

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OSq;

    iget-object v7, v0, LX/OSq;->A05:Ljava/util/List;

    iget p1, v0, LX/OSq;->A00:I

    iget-object v6, v0, LX/OSq;->A03:Ljava/lang/String;

    iget-object p0, v0, LX/OSq;->A04:Ljava/util/List;

    iget-object v5, v0, LX/OSq;->A02:LX/PUe;

    iget-object v4, v0, LX/OSq;->A01:LX/Nu7;

    iget-boolean p2, v0, LX/OSq;->A07:Z

    new-instance v3, LX/OSq;

    invoke-direct/range {v3 .. v11}, LX/OSq;-><init>(LX/Nu7;LX/PUe;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-void

    :cond_5
    const/4 p3, 0x1

    goto :goto_0
.end method

.method public static final A03(LX/MuV;)V
    .locals 8

    iget-object v0, p0, LX/MuV;->A0A:LX/3Dx;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/MuV;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    new-instance v2, LX/Kyw;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/16 v5, 0x1000

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v6

    iget-object v4, p0, LX/MuV;->A0P:Lcom/facebook/msys/mci/PrivacyContext;

    const/16 v0, 0x3b

    new-instance v3, LX/KF8;

    invoke-direct {v3, v1, p0, v0}, LX/KF8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/Kyw;->A00(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mci/PrivacyContext;IJ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 11

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v1, p0, LX/MuV;->A0M:Ljava/util/Map;

    invoke-static {p3}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/4 v10, 0x6

    new-instance v2, LX/MpM;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v10}, LX/MpM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    iget-object v3, p0, LX/MuV;->A0M:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/MuV;->A0C:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A06(Z)V
    .locals 12

    iget-object v2, p0, LX/MuV;->A0N:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OSq;

    iget-object v7, v0, LX/OSq;->A05:Ljava/util/List;

    iget v9, v0, LX/OSq;->A00:I

    iget-object v6, v0, LX/OSq;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/OSq;->A04:Ljava/util/List;

    iget-object v5, v0, LX/OSq;->A02:LX/PUe;

    iget-object v4, v0, LX/OSq;->A01:LX/Nu7;

    iget-boolean v11, v0, LX/OSq;->A06:Z

    new-instance v3, LX/OSq;

    move v10, p1

    invoke-direct/range {v3 .. v11}, LX/OSq;-><init>(LX/Nu7;LX/PUe;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public onCleared()V
    .locals 10

    iget-object v0, p0, LX/MuV;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/MuV;->A0M:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/MuV;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/MuV;->A0K:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK6;

    invoke-virtual {v0}, LX/OK6;->A00()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/MuV;->A01:LX/APc;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/APc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/APc;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/APc;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/APc;->A05:Ljava/lang/String;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/MuV;->A01:LX/APc;

    iput-object v2, p0, LX/MuV;->A06:LX/PTx;

    iput-object v2, p0, LX/MuV;->A07:LX/BUj;

    iput-object v2, p0, LX/MuV;->A0G:Lkotlin/jvm/functions/Function3;

    iput-object v2, p0, LX/MuV;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/MuV;->A08:LX/CaU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_2
    iput-object v2, p0, LX/MuV;->A08:LX/CaU;

    iget-object v0, p0, LX/MuV;->A09:LX/4N0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/msys/mca/MailboxObservable;->removeAllResultCallbacks()Lcom/facebook/msys/mca/MailboxObservable;

    :cond_3
    iput-object v2, p0, LX/MuV;->A09:LX/4N0;

    iput-object v2, p0, LX/MuV;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/MuV;->A0A:LX/3Dx;

    iput-object v2, p0, LX/MuV;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, p0, LX/MuV;->A0C:Ljava/util/Map;

    iput-object v2, p0, LX/MuV;->A0D:Ljava/util/Map;

    iget-object v0, p0, LX/MuV;->A00:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    iput-object v2, p0, LX/MuV;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object v2, p0, LX/MuV;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, p0, LX/MuV;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, p0, LX/MuV;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/MuV;->A0N:LX/BqS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/OSq;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move v8, v7

    invoke-direct/range {v1 .. v9}, LX/OSq;-><init>(LX/Nu7;LX/PUe;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-static {v0, v2, v1}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    const/16 v0, 0x45eb

    iget-object v4, p0, LX/MuV;->A09:LX/4N0;

    if-eqz v4, :cond_0

    :try_start_0
    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    iget-object v2, p0, LX/MuV;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    const/16 v1, 0x13

    new-instance v0, LX/On1;

    invoke-direct {v0, v2, v1}, LX/On1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-interface {v4, v0, v3}, LX/4N0;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :cond_0
    invoke-static {p0}, LX/MuV;->A03(LX/MuV;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, LX/MuV;->A09:LX/4N0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/msys/mca/MailboxObservable;->removeAllResultCallbacks()Lcom/facebook/msys/mca/MailboxObservable;

    :cond_0
    return-void
.end method
