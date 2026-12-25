.class public final LX/AJ6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:LX/OIf;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/PU8;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PU8;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AJ6;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/AJ6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/AJ6;->A06:LX/PU8;

    const v0, 0x10177

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AJ6;->A04:LX/13Y;

    const v0, 0x10178

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AJ6;->A05:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AJ6;->A07:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/AJ6;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    invoke-static {v1, v8}, LX/AJ6;->A01(LX/AJ6;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v2, p2

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v3, 0x0

    cmp-long v0, v13, v3

    if-lez v0, :cond_2

    iget-object v6, v1, LX/AJ6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2029e

    const/4 v3, 0x1

    invoke-static {v6, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;

    invoke-virtual {v10, v13, v14}, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A02(J)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v11, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v12, 0x0

    new-instance v9, LX/MWj;

    invoke-direct/range {v9 .. v14}, LX/MWj;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v9, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    iget-object v0, v1, LX/AJ6;->A06:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c3d1

    invoke-static {v6, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ORx;

    iget-object v0, v3, LX/ORx;->A01:LX/ON3;

    invoke-virtual {v0, v2}, LX/ON3;->A00(Ljava/lang/String;)LX/O15;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v2}, LX/ORx;->A00(LX/ORx;Ljava/lang/String;)LX/8Oi;

    :cond_1
    const v0, 0x10089

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v15

    const v0, 0x1c3fc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v14

    new-instance v12, LX/VOy;

    move-object v13, v4

    invoke-direct/range {v12 .. v19}, LX/VOy;-><init>(LX/0Wk;LX/13Y;LX/13Y;LX/AJ6;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    invoke-static {v15}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/93P;

    iget-object v3, v1, LX/AJ6;->A02:Landroid/content/Context;

    const/16 v0, 0x19

    invoke-static {v12, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v14

    sget-object v5, LX/5Uv;->A0u:LX/5Uv;

    sget-object v9, LX/Nrs;->A06:LX/Nrs;

    const/4 v10, 0x0

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x2

    new-instance v13, LX/ShJ;

    invoke-direct {v13, v0}, LX/ShJ;-><init>(I)V

    invoke-static/range {v3 .. v14}, LX/93P;->A0E(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/AJ6;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 2

    iget-object v1, p0, LX/AJ6;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/AJ6;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "HomebaseThreadEntryEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :sswitch_0
    const-string v0, "com.facebook.messaging.homebase.welcome.ShowHomebaseWelcomeSheetEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AJ6;->A06:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/Dj2;

    invoke-direct {v0, v2, p0}, LX/Dj2;-><init>(LX/0Wk;LX/AJ6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    iget-object v9, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/AJ6;->A07:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object v9, p0, LX/AJ6;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-wide v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_3

    invoke-static {}, LX/5zS;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810a6e003e4687L

    invoke-static {v3, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/AJ6;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    iget-object v8, p0, LX/AJ6;->A00:LX/OIf;

    if-nez v8, :cond_1

    const/16 v1, 0x17

    new-instance v0, LX/Mnm;

    invoke-direct {v0, v3, v1}, LX/Mnm;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/ODk;

    invoke-direct {v4, v0}, LX/ODk;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/AJ6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;-><init>(LX/3Dx;)V

    new-instance v1, LX/Gr8;

    invoke-direct {v1, v0, v10}, LX/Gr8;-><init>(Ljava/lang/Object;I)V

    const v0, 0x14423

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oen;

    iget-object v0, v0, LX/Oen;->A01:LX/DxS;

    new-instance v8, LX/OIf;

    invoke-direct {v8, v4, v1, v0}, LX/OIf;-><init>(LX/ODk;Lkotlin/jvm/functions/Function1;LX/DxS;)V

    iput-object v8, p0, LX/AJ6;->A00:LX/OIf;

    :cond_1
    iget-object v7, v8, LX/OIf;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    iget-object v0, v8, LX/OIf;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/OIf;->A01:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v6, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    goto :goto_1

    :cond_2
    monitor-exit v7

    iget-object v5, v8, LX/OIf;->A05:LX/DxS;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v1, LX/Bqe;

    invoke-direct {v1, v9, v8, v3, v6}, LX/Bqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v1, v5}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    monitor-enter v7

    :try_start_2
    iget-object v0, v8, LX/OIf;->A01:LX/3F6;

    iput-object v9, v8, LX/OIf;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v8, LX/OIf;->A01:LX/3F6;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    iget-object v0, p0, LX/AJ6;->A00:LX/OIf;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/OIf;->A00()V

    :cond_4
    iget-object v5, p0, LX/AJ6;->A04:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    invoke-static {v4, v9}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A02(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v4, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A0A:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, LX/7YL;

    invoke-direct {v0, v9, v4, v1, v10}, LX/7YL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_5
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    invoke-virtual {v0, v9}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/AJ6;->A00:LX/OIf;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/OIf;->A00()V

    goto :goto_1

    :goto_0
    monitor-exit v7

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-virtual {v1}, LX/3Ds;->start()Z

    :cond_8
    :goto_1
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v2, :cond_c

    :cond_9
    iget-object v0, p0, LX/AJ6;->A06:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v4, LX/0Wk;->A0D:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    iget-object v0, p0, LX/AJ6;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AJA;

    if-eqz v3, :cond_e

    monitor-enter v1

    goto :goto_2

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AJ6;->A00:LX/OIf;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/OIf;->A00()V

    :cond_c
    return-void

    :sswitch_3
    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;

    iget-object v3, p0, LX/AJ6;->A00:LX/OIf;

    if-eqz v3, :cond_10

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v3, LX/OIf;->A03:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_6

    :catchall_0
    move-exception v2

    monitor-exit v7

    throw v2

    :goto_2
    :try_start_3
    iget-object v0, v1, LX/AJA;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v1, LX/AJA;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v2

    :goto_3
    monitor-exit v1

    :cond_e
    const/4 v3, 0x0

    goto :goto_5

    :goto_4
    monitor-exit v1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/Dj1;

    invoke-direct {v0, v4, p0}, LX/Dj1;-><init>(LX/0Wk;LX/AJ6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x1

    :goto_5
    new-instance v8, LX/6p4;

    invoke-direct {v8}, LX/6p4;-><init>()V

    iget-object v6, p0, LX/AJ6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "HomebaseThreadEntryEventHandler"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    sget-object v5, LX/2V3;->A00:LX/2V3;

    move v11, v10

    invoke-static/range {v5 .. v11}, LX/6p4;->A01(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)LX/6p6;

    move-result-object v1

    new-instance v0, LX/AJB;

    invoke-direct {v0, p0, p1, v2, v3}, LX/AJB;-><init>(LX/AJ6;Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;ZZ)V

    invoke-virtual {v1, v0}, LX/6p6;->A04(LX/MdP;)V

    return-void

    :catchall_2
    move-exception v2

    monitor-exit v0

    throw v2

    :goto_6
    :try_start_5
    iget-object v0, v3, LX/OIf;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v2

    goto :goto_7

    :cond_f
    :try_start_6
    iget-object v1, v3, LX/OIf;->A01:LX/3F6;

    const/4 v0, 0x0

    iput-object v0, v3, LX/OIf;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v3, LX/OIf;->A01:LX/3F6;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    if-eqz v1, :cond_10

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    :goto_7
    iget-object v0, p0, LX/AJ6;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadClosed;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v2, p0, LX/AJ6;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v0, p0, LX/AJ6;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-object v0, p0, LX/AJ6;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_11
    monitor-exit v2

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76b52d63 -> :sswitch_1
        -0x5ffecd15 -> :sswitch_0
        -0xbd8109b -> :sswitch_2
        0x749ceba0 -> :sswitch_3
    .end sparse-switch
.end method
