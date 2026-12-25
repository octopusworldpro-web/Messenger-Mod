.class public final LX/6wU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dw;


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/6wU;->A00:LX/6vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fkq(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/6wU;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v3, v1, LX/6vw;->A11:LX/70f;

    if-eqz v3, :cond_14

    iget-object v2, v3, LX/70f;->A00:LX/1uO;

    iget-object v4, v2, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_d

    iget-object v0, v2, LX/1uO;->A0Q:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A01:LX/2IJ;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/2IJ;->mValue:Ljava/lang/String;

    :cond_0
    iget-object v1, v2, LX/1uO;->A0X:LX/6kG;

    const-string v10, "Required value was null."

    if-eqz v1, :cond_6

    iput-object v4, v1, LX/6kG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v1, LX/6kG;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6kG;->A02:Z

    iget-object v0, v1, LX/6kG;->A03:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    :cond_1
    const-string v1, "ThreadViewDataManager.subscribeToThread"

    const v0, 0x74da3272

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v5, v2, LX/1uO;->A1X:Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v2, LX/1uO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_5

    iget-object v1, v2, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "data_manager_subscribe_to_thread"

    invoke-virtual {v5, v4, v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0W(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v5, v2, LX/1uO;->A0M:LX/6kK;

    if-eqz v5, :cond_4

    iget-object v15, v2, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v15, :cond_3

    iget-object v7, v2, LX/1uO;->A0N:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    iget-object v1, v2, LX/1uO;->A0h:Ljava/lang/String;

    invoke-static {v2}, LX/1uO;->A03(LX/1uO;)Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    move-result-object v9

    iget-object v0, v2, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_2

    iget-object v14, v0, LX/6vw;->A29:LX/24L;

    const/4 v0, 0x4

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/6kK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iput-object v15, v5, LX/6kK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0xc122

    invoke-virtual {v14, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v6

    const-class v0, LX/70x;

    const/4 v4, 0x0

    invoke-static {v5, v0, v6, v4}, LX/6kK;->A07(LX/6kK;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/6kK;->A05:LX/Dt1;

    if-nez v0, :cond_8

    iget-object v12, v5, LX/6kK;->A0E:Landroid/content/Context;

    iget-object v13, v5, LX/6kK;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/Bg4;

    invoke-direct {v6, v15, v5}, LX/Bg4;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6kK;)V

    iget-object v0, v5, LX/6kK;->A06:LX/8GL;

    if-eqz v0, :cond_13

    new-instance v11, LX/Bg5;

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v20}, LX/Bg5;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bg4;LX/8GL;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/Bg9;

    invoke-direct {v0, v13, v11}, LX/Bg9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dt1;)V

    iput-object v0, v5, LX/6kK;->A05:LX/Dt1;

    :cond_8
    iget-object v0, v5, LX/6kK;->A07:LX/BgD;

    if-nez v0, :cond_9

    const-string v8, "All"

    iget-object v6, v5, LX/6kK;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/6kK;->A0E:Landroid/content/Context;

    filled-new-array {v6, v0, v15, v9}, [Ljava/lang/Object;

    move-result-object v6

    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_data_secondarytransform_SecondaryDataTransformInterfaceSpec"

    invoke-static {v0, v8, v6}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BgB;

    new-instance v0, LX/BgD;

    invoke-direct {v0, v6}, LX/BgD;-><init>(LX/BgB;)V

    iput-object v0, v5, LX/6kK;->A07:LX/BgD;

    :cond_9
    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v5}, LX/6kK;->A01(LX/6kK;)LX/5WZ;

    move-result-object v8

    iget-object v12, v5, LX/6kK;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "secondary_data_load_subscribe_start"

    invoke-virtual {v8, v12, v0, v6}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-static {v5}, LX/6kK;->A00(LX/6kK;)LX/2hy;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/secondarydataload/SecondaryDataLoadSubscribeStart;

    invoke-direct {v0, v6}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v4, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v0, v5, LX/6kK;->A05:LX/Dt1;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Dt1;->Ggc()V

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/secondarydataload/SecondaryDataLoadSubscribeEnd;

    invoke-direct {v0, v6}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v4, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    invoke-static {v5}, LX/6kK;->A01(LX/6kK;)LX/5WZ;

    move-result-object v8

    const-string/jumbo v0, "secondary_data_load_subscribe_end"

    invoke-virtual {v8, v12, v0, v6}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-static {v5}, LX/6kK;->A00(LX/6kK;)LX/2hy;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v5, LX/6kK;->A03:LX/8Nz;

    if-nez v0, :cond_c

    const/16 v0, 0x4587

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2s7;

    invoke-virtual {v0, v15}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1407f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BgG;

    iget-object v8, v5, LX/6kK;->A0E:Landroid/content/Context;

    invoke-static {v8}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v8}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v8, 0x1

    :cond_b
    iget-object v0, v9, LX/BgG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    iput-object v9, v5, LX/6kK;->A03:LX/8Nz;

    :cond_c
    invoke-static {v5}, LX/6kK;->A01(LX/6kK;)LX/5WZ;

    move-result-object v8

    const-string/jumbo v0, "primary_data_load_subscribe_start"

    invoke-virtual {v8, v12, v0, v6}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-static {v5}, LX/6kK;->A00(LX/6kK;)LX/2hy;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/primarydataload/PrimaryDataLoadSubscribeStart;

    invoke-direct {v0, v6}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v4, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v11, v5, LX/6kK;->A03:LX/8Nz;

    if-eqz v11, :cond_11

    new-instance v0, LX/BgI;

    invoke-direct {v0, v5}, LX/BgI;-><init>(LX/6kK;)V

    move-object v13, v15

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v1

    invoke-interface/range {v11 .. v16}, LX/8Nz;->Ggb(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BgI;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Ljava/lang/String;)V

    invoke-static {v5}, LX/6kK;->A01(LX/6kK;)LX/5WZ;

    move-result-object v1

    const-string/jumbo v0, "primary_data_load_subscribe_end"

    invoke-virtual {v1, v12, v0, v6}, LX/5WZ;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-static {v5}, LX/6kK;->A00(LX/6kK;)LX/2hy;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/primarydataload/PrimaryDataLoadSubscribeEnd;

    invoke-direct {v0, v6}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v4, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v0, v5, LX/6kK;->A0H:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    const v0, -0x34eaa4cd    # -9788211.0f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_d
    iget-object v0, v2, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/6vw;->A3m:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6wV;

    iget-boolean v0, v1, LX/6wV;->A00:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v1, LX/6wV;->A01:Z

    if-eqz v0, :cond_f

    invoke-virtual {v3}, LX/70f;->A01()V

    return-void

    :cond_e
    iget-object v0, v5, LX/6kK;->A0E:Landroid/content/Context;

    new-instance v9, LX/eY3;

    invoke-direct {v9, v12, v0}, LX/eY3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_f
    return-void

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fkr(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    iget-object v1, p0, LX/6wU;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v3, v1, LX/6vw;->A11:LX/70f;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/70f;->A00:LX/1uO;

    iget-object v0, v2, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/6vw;->A3m:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6wV;

    iget-boolean v0, v1, LX/6wV;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/6wV;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/70f;->A00()V

    :cond_0
    iget-object v1, v2, LX/1uO;->A0X:LX/6kG;

    const-string v3, "Required value was null."

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/6kG;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/6kG;->A02:Z

    iget-object v0, v1, LX/6kG;->A03:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_1
    iget-object v2, v2, LX/1uO;->A0M:LX/6kK;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/6kK;->A03:LX/8Nz;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/6kK;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/8Nz;->Gks(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, LX/6kK;->A05:LX/Dt1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Dt1;->Gkq()V

    iget-object v0, v2, LX/6kK;->A0T:LX/8Eg;

    invoke-interface {v0}, LX/8Eg;->clear()V

    iget-object v0, v2, LX/6kK;->A0H:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    return-void

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
