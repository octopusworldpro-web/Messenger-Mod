.class public final LX/Sjo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Sjo;->$t:I

    iput-object p5, p0, LX/Sjo;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Sjo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Sjo;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Sjo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    iget v0, v6, LX/Sjo;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/1WZ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v6, LX/Sjo;->A03:Ljava/lang/Object;

    check-cast v8, LX/9fB;

    invoke-virtual {v4}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v4}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    iget-object v0, v6, LX/Sjo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v6, LX/Sjo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AMn;

    if-eqz v1, :cond_0

    invoke-static {v7}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/AMn;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/AMn;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-wide v0, v8, LX/9fB;->A00:J

    invoke-static {v5, v7, v9, v0, v1}, LX/9fB;->A09(Landroid/view/MotionEvent;Landroid/view/View;Ljava/util/concurrent/atomic/AtomicReference;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v9}, LX/9fB;->A08(LX/1Ds;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v8, LX/9fB;->A03:LX/j4H;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3, v9}, LX/9fB;->A08(LX/1Ds;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/4 v2, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v1, v6, LX/Sjo;->A03:Ljava/lang/Object;

    check-cast v1, LX/9Wd;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/9Wd;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9Wd;->A01:Z

    iget-object v2, v6, LX/Sjo;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v6, LX/Sjo;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v6, LX/Sjo;->A02:Ljava/lang/Object;

    check-cast v0, LX/9Wc;

    invoke-static {v2, v0, v1}, LX/9Wb;->A06(Landroid/os/Handler;LX/9Wc;Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_1
    check-cast v4, LX/7sI;

    iget-object v7, v6, LX/Sjo;->A02:Ljava/lang/Object;

    check-cast v7, LX/6oc;

    iget-object v5, v7, LX/6oc;->A04:Ljava/util/concurrent/Executor;

    iget-object v3, v6, LX/Sjo;->A03:Ljava/lang/Object;

    check-cast v3, LX/6oj;

    iget-object v2, v6, LX/Sjo;->A00:Ljava/lang/Object;

    check-cast v2, LX/7wx;

    iget-object v1, v6, LX/Sjo;->A01:Ljava/lang/Object;

    check-cast v1, LX/U5z;

    new-instance v0, LX/VEP;

    move-object v8, v0

    move-object v9, v4

    move-object v10, v1

    move-object v11, v3

    move-object v12, v2

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/VEP;-><init>(LX/7sI;LX/U5z;LX/6oj;LX/7wx;LX/6oc;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :pswitch_2
    check-cast v4, LX/Nph;

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/Sjo;->A03:Ljava/lang/Object;

    check-cast v8, LX/9iG;

    iget-object v0, v8, LX/9iG;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ODp;

    iget-object v5, v6, LX/Sjo;->A01:Ljava/lang/Object;

    check-cast v5, LX/B5s;

    iget-object v1, v5, LX/B5s;->A05:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/ODp;->A00:LX/Mnk;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    sget-object v13, LX/UYT;->A01:LX/UYT;

    iget-object v1, v5, LX/B5s;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/9iG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v14, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1, v0}, LX/UYT;->A00(Ljava/lang/String;Ljava/lang/String;)LX/U61;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v10, LX/VCM;

    invoke-direct {v10, v4, v1, v0}, LX/VCM;-><init>(LX/Nph;Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v13

    :try_start_1
    sget-object v12, LX/UYT;->A03:Ljava/util/Map;

    invoke-interface {v12, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    sget-object v0, LX/UYT;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    invoke-interface {v12, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LX/UYT;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/U5J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U5J;->A00:LX/Nph;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v11, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x80

    if-le v1, v0, :cond_6

    invoke-static {v11}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    sget-object v0, LX/UYT;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    sget-object v0, LX/UYT;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_6
    sget-object v2, LX/UYT;->A00:Landroid/os/Handler;

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v2, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, LX/UYT;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VYO;

    check-cast v1, LX/UqH;

    iget-object v3, v1, LX/UqH;->A00:LX/2Zw;

    iget-object v0, v1, LX/UqH;->A01:LX/NRP;

    iget-object v0, v0, LX/NRP;->A06:LX/AL2;

    iget-object v2, v0, LX/AL2;->A07:Ljava/lang/String;

    iget-object v1, v1, LX/UqH;->A02:Ljava/lang/String;

    new-instance v0, LX/OJj;

    invoke-direct {v0, v4, v2, v1}, LX/OJj;-><init>(LX/Nph;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VYO;

    check-cast v0, LX/UqH;

    iget-object v9, v0, LX/UqH;->A00:LX/2Zw;

    iget-object v3, v0, LX/UqH;->A01:LX/NRP;

    iget-object v2, v0, LX/UqH;->A02:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/bzk;

    invoke-direct {v0, v2, v3, v1}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_a
    iget-object v2, v8, LX/9iG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/B5s;->A05:Ljava/lang/String;

    const/16 v0, 0xa4

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iget-object v9, v6, LX/Sjo;->A02:Ljava/lang/Object;

    iget-object v6, v6, LX/Sjo;->A00:Ljava/lang/Object;

    const/16 v16, 0x4

    new-instance v3, LX/SsV;

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object v15, v3

    invoke-direct/range {v15 .. v21}, LX/SsV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v14, :cond_c

    if-eq v8, v7, :cond_b

    const/4 v6, 0x2

    if-ne v8, v6, :cond_d

    const-string v8, "DRAW"

    :goto_4
    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string v6, "poll"

    invoke-static {v7, v1, v6}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v6, "vote_option"

    invoke-static {v7, v8, v6}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "data"

    invoke-static {v7, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/THw;

    sget-object v12, LX/VKT;->A00:LX/VKT;

    const v13, 0xb1cf4e9

    const-wide/32 v15, 0x78a66251    # 1.0000728905E-314

    const-string v8, "MatchPredictionCastVoteMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    invoke-static {v2}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v6

    const/4 v2, 0x2

    new-instance v5, LX/Ujg;

    invoke-direct {v5, v0, v3, v2}, LX/Ujg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/Xrb;

    invoke-direct {v2, v3, v4, v1, v0}, LX/Xrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v6, v2, v5, v7, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    goto/16 :goto_6

    :cond_b
    const-string v8, "OPTION2"

    goto :goto_4

    :cond_c
    const-string v8, "OPTION1"

    goto :goto_4

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_3
    check-cast v4, LX/1WX;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/Sjo;->A03:Ljava/lang/Object;

    check-cast v1, LX/8hI;

    iget-boolean v0, v1, LX/8hI;->A0G:Z

    if-nez v0, :cond_11

    iget-boolean v0, v1, LX/8hI;->A0A:Z

    if-nez v0, :cond_11

    iget-boolean v0, v1, LX/8hI;->A09:Z

    if-eqz v0, :cond_11

    iget-object v1, v6, LX/Sjo;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xe4

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget v1, v4, LX/1WX;->A01:F

    const/high16 v0, 0x42200000    # 40.0f

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    const v3, 0x3f99999a    # 1.2f

    if-lez v0, :cond_e

    const/4 v2, 0x1

    const/high16 v3, 0x3fc00000    # 1.5f

    :cond_e
    iget-object v1, v6, LX/Sjo;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x36

    invoke-static {v1, v0, v2}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    iget-object v2, v6, LX/Sjo;->A00:Ljava/lang/Object;

    check-cast v2, LX/1We;

    const-wide/16 v0, 0x64

    invoke-static {v2, v3, v0, v1}, LX/Sfw;->A0V(LX/1We;FJ)LX/A7E;

    move-result-object v0

    invoke-virtual {v0}, LX/A7E;->start()V

    goto :goto_6

    :pswitch_4
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Sjo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/Tyk;

    iget-object v0, v0, LX/Tyk;->A00:LX/UQn;

    iget-object v0, v0, LX/UQn;->A05:LX/TsL;

    if-ne v0, v4, :cond_f

    :goto_5
    check-cast v5, LX/Tyk;

    if-eqz v5, :cond_11

    iget-object v4, v6, LX/Sjo;->A02:Ljava/lang/Object;

    check-cast v4, LX/c9o;

    iget-object v3, v6, LX/Sjo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, v6, LX/Sjo;->A03:Ljava/lang/Object;

    check-cast v0, LX/9Ey;

    iget-object v2, v0, LX/9Ey;->A0E:LX/fag;

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/Tyk;->A01:LX/BVR;

    iget-object v0, v5, LX/Tyk;->A00:LX/UQn;

    iget-object v0, v0, LX/UQn;->A05:LX/TsL;

    invoke-interface {v1, v3, v4, v2, v0}, LX/BVR;->FEq(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;LX/TsL;)V

    goto :goto_6

    :cond_10
    const/4 v5, 0x0

    goto :goto_5

    :pswitch_5
    invoke-static {v4}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v6, LX/Sjo;->A03:Ljava/lang/Object;

    check-cast v0, LX/94n;

    sget-object v5, LX/TsL;->A04:LX/TsL;

    iget-object v3, v6, LX/Sjo;->A02:Ljava/lang/Object;

    check-cast v3, LX/c9o;

    iget-object v2, v6, LX/Sjo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v4, v6, LX/Sjo;->A01:Ljava/lang/Object;

    check-cast v4, LX/fag;

    invoke-virtual/range {v0 .. v5}, LX/94n;->FEp(Landroid/content/Context;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;LX/TsL;)V

    :cond_11
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
