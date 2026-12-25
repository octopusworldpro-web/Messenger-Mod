.class public final LX/2Ez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G1;


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/0T4;

.field public final synthetic A02:LX/24H;

.field public final synthetic A03:LX/2Ee;


# direct methods
.method public constructor <init>(LX/24H;LX/2Ee;)V
    .locals 2

    iput-object p1, p0, LX/2Ez;->A02:LX/24H;

    iput-object p2, p0, LX/2Ez;->A03:LX/2Ee;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x52

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p1, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1tq;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2Ez;->A00:LX/0T4;

    const/16 v1, 0x53

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p1, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1tq;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2Ez;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public Et9()Z
    .locals 14

    iget-object v9, p0, LX/2Ez;->A02:LX/24H;

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    if-eqz v0, :cond_0

    iget-boolean v1, v9, Landroidx/fragment/app/Fragment;->mAdded:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x0

    if-eqz v0, :cond_1c

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v9, LX/24H;->A10:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v9, LX/24H;->A2e:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24K;

    invoke-virtual {v0, v1}, LX/24K;->A00(I)V

    iget-object v0, v9, LX/24H;->A10:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-static {v9}, LX/24H;->A08(LX/24H;)LX/2jS;

    move-result-object v0

    iget-object v1, v0, LX/2jS;->A00:LX/Xbk;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/Xbk;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/Xbk;->A09:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/Xbk;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/Xbk;->A05:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Xbk;->A08:Z

    invoke-static {v1}, LX/Xbk;->A01(LX/Xbk;)V

    :cond_2
    iget-object v2, v9, LX/24H;->A0Q:LX/24g;

    if-nez v2, :cond_3

    const-string/jumbo v0, "messagingAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v9, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "fbUserSession"

    if-nez v1, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v0, "thread_list"

    invoke-virtual {v2, v1, v0}, LX/24g;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v9}, LX/24H;->A07(LX/24H;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v3

    iget-object v1, v9, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_5

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, p0, LX/2Ez;->A00:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22W;

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v0, v11}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;LX/22W;Z)V

    iget-object v0, p0, LX/2Ez;->A03:LX/2Ee;

    invoke-static {v0}, LX/2Ee;->A00(LX/2Ee;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v1, 0x540032

    const/4 v0, 0x2

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-boolean v0, v9, LX/24H;->A1C:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/2Ez;->A01:LX/0T4;

    if-nez v1, :cond_6

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Xa;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/5Xa;->A01:LX/1is;

    iget-object v3, v0, LX/5Xa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/5Xa;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/1is;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ny;

    iget-object v0, v1, LX/1Ny;->A0H:LX/1FE;

    invoke-virtual {v0}, LX/1FE;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "thread_list_drawn"

    invoke-static {v1, v0}, LX/1Ny;->A00(LX/1Ny;Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x5

    if-lt v0, v6, :cond_6

    iget-object v0, v4, LX/1is;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nz;

    iget v0, v0, LX/1Nz;->A00:I

    if-le v0, v6, :cond_6

    iget-object v0, v4, LX/1is;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O0;

    iget v0, v0, LX/1O0;->A00:I

    if-le v0, v6, :cond_6

    invoke-static {v4}, LX/1is;->A00(LX/1is;)LX/1FB;

    move-result-object v1

    iget-object v0, v1, LX/1FB;->A0S:LX/1FE;

    invoke-virtual {v0}, LX/1FE;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v1, LX/1FB;->A02:I

    if-le v0, v6, :cond_6

    invoke-static {v4}, LX/1is;->A01(LX/1is;)LX/1gy;

    move-result-object v0

    iget-boolean v0, v0, LX/1gy;->A08:Z

    if-nez v0, :cond_6

    iget-object v0, v4, LX/1is;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1j2;

    iget-boolean v0, v0, LX/1j2;->A07:Z

    if-nez v0, :cond_6

    iget-object v0, v4, LX/1is;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1iv;

    iget-boolean v0, v1, LX/1iv;->A07:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/1iv;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :cond_6
    :goto_0
    iget-object v1, v9, LX/24H;->A11:LX/fLg;

    if-nez v1, :cond_9

    invoke-static {}, LX/19w;->A1K()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v4, LX/1is;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    iget-object v0, v1, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v3}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, v4, LX/1is;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    iget-object v0, v1, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v3}, LX/3Ak;->A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_9
    new-instance v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListAfterDraw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_a
    iget-object v0, v9, LX/24H;->A2A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v9, LX/24H;->A28:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-enter v1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v0, v9, LX/24H;->A29:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v9, LX/24H;->A2B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    monitor-enter v1

    :try_start_1
    monitor-enter v1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, v9, LX/24H;->A2K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/5Nj;

    iget-wide v1, v3, LX/5Nj;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_e

    iget-object v0, v3, LX/5Nj;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/5Nj;->A00:J

    :cond_e
    invoke-static {v9}, LX/24H;->A0K(LX/24H;)V

    iget-boolean v0, v9, LX/24H;->A1O:Z

    if-eqz v0, :cond_f

    iput-boolean v5, v9, LX/24H;->A1O:Z

    iget-object v0, v9, LX/24H;->A20:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28Y;

    invoke-virtual {v0}, LX/28Y;->A01()V

    :cond_f
    iget-boolean v0, v9, LX/24H;->A1C:Z

    if-nez v0, :cond_11

    iget-object v0, v9, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_10

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxFrameDrawn;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxFrameDrawn;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_11
    iput-boolean v11, v9, LX/24H;->A1C:Z

    iget-object v0, v9, LX/24H;->A0S:LX/4JW;

    if-eqz v0, :cond_15

    iget-object v2, v9, LX/24H;->A17:Ljava/lang/Object;

    if-eqz v2, :cond_12

    iget-object v1, v9, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_12

    new-instance v0, LX/41d;

    invoke-direct {v0, v9, v2}, LX/41d;-><init>(LX/24H;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_12
    iget-object v0, v9, LX/24H;->A0C:Landroid/view/View;

    if-nez v0, :cond_1c

    iget-boolean v0, v9, LX/24H;->A1H:Z

    if-nez v0, :cond_1c

    iget-object v2, v9, LX/24H;->A0m:LX/4d4;

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/4d4;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    iput-object v0, v2, LX/4d4;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v5

    :cond_13
    iget-object v0, v9, LX/24H;->A18:LX/3F6;

    if-nez v0, :cond_1c

    iget-object v1, v9, LX/24H;->A10:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    if-eqz v1, :cond_14

    new-instance v0, LX/3zV;

    invoke-direct {v0, v9}, LX/3zV;-><init>(LX/24H;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    :goto_1
    iput-boolean v0, v9, LX/24H;->A1H:Z

    return v5

    :cond_14
    const/4 v0, 0x0

    goto :goto_1

    :cond_15
    iget-boolean v0, v9, LX/24H;->A1R:Z

    if-nez v0, :cond_1c

    iget-object v1, v9, LX/24H;->A13:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v9, LX/24H;->A2U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    return v5

    :cond_16
    invoke-static {v9}, LX/24H;->A06(LX/24H;)LX/21c;

    iget-object v0, v9, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_17

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x8205eb011e101eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-eqz v0, :cond_19

    invoke-static {v9}, LX/24H;->A06(LX/24H;)LX/21c;

    iget-object v0, v9, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_18

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v8, LX/49H;

    invoke-direct/range {v8 .. v13}, LX/49H;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v8, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return v5

    :cond_19
    invoke-static {v9, v5}, LX/24H;->A0b(LX/24H;Z)V

    return v5

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    return v5
.end method
