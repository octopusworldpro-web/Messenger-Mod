.class public final LX/Lsu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2025c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lsu;->A00:LX/13Y;

    const/16 v0, 0xd3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lsu;->A02:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lsu;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/LD0;LX/Lsu;LX/L5S;LX/L6i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 37

    const v0, 0x2025e

    move-object/from16 v14, p4

    invoke-static {v14, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v12

    const v0, 0x20171

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    const v1, 0x28003

    move-object/from16 v17, p0

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    move-object/from16 v13, p6

    iget-object v0, v13, LX/Lsu;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v19, p1

    invoke-static/range {v19 .. v19}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v16, p2

    if-eqz p2, :cond_9

    const/16 v31, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v6

    move-object/from16 v3, p5

    iget-object v5, v3, LX/LD0;->A01:Ljava/lang/String;

    iget-object v4, v3, LX/LD0;->A02:Ljava/lang/String;

    iget-wide v0, v3, LX/LD0;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v28, p8

    if-eqz p8, :cond_6

    invoke-static/range {v28 .. v28}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string p2, "thread_join"

    const-string p1, "messenger"

    new-instance v0, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object/from16 v21, p3

    move-object/from16 v29, p9

    move-object/from16 v30, v0

    move-object/from16 v32, v21

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v36, v31

    move-object/from16 p3, v29

    move-object/from16 p4, v31

    move-object/from16 p5, v31

    invoke-direct/range {v30 .. v42}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v14, v0}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    move-object/from16 v27, p7

    move/from16 v6, p12

    if-eqz p12, :cond_4

    const v0, 0x20034

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    :goto_1
    sget-object v1, LX/1eX;->A0A:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    invoke-static {v11}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RJM;

    const v1, 0x7f14283b

    move-object/from16 v0, v17

    invoke-virtual {v4, v0, v1}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v5

    move-object/from16 v0, p10

    if-eqz p10, :cond_0

    iput-object v0, v5, LX/Xqs;->A03:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-virtual {v5}, LX/Xqs;->AWX()V

    invoke-static {v12}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lsp;

    iget-wide v0, v3, LX/LD0;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, LX/LD0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    if-eqz p8, :cond_2

    invoke-static/range {v28 .. v28}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger_community_messaging:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v8, LX/LJx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/LJx;->A01:Ljava/lang/String;

    iput-object v7, v8, LX/LJx;->A00:Ljava/lang/Long;

    iput-object v0, v8, LX/LJx;->A02:Ljava/lang/String;

    iput-boolean v6, v8, LX/LJx;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v7

    const-wide v0, 0x20410b1300004920L    # 2.542288606178096E-153

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/Lsp;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iget-object v10, v8, LX/LJx;->A01:Ljava/lang/String;

    iget-object v9, v8, LX/LJx;->A00:Ljava/lang/Long;

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/LGI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/LGI;->A02:Ljava/lang/String;

    iput-wide v0, v7, LX/LGI;->A00:J

    iput-object v10, v7, LX/LGI;->A04:Ljava/lang/String;

    iput-object v9, v7, LX/LGI;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    monitor-enter v4

    goto :goto_5

    :cond_1
    const/4 v7, 0x0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v4, v28

    iget-object v0, v13, LX/Lsu;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Lmx;

    iget-wide v0, v3, LX/LD0;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v3, LX/LD0;->A02:Ljava/lang/String;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez p8, :cond_5

    sget-object v4, LX/L6i;->A07:LX/L6i;

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v4, "source"

    sget-object v0, LX/Lmx;->A01:Ljava/util/Map;

    iget-object v10, v10, LX/Lmx;->A00:LX/13Y;

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0xdc917f1

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "group_id"

    invoke-virtual {v1, v0, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "join_behavior"

    invoke-virtual {v1, v0, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1, v4, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    goto/16 :goto_1

    :cond_6
    const-string p0, "channel_join"

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v9, v4, LX/Lsp;->A0A:LX/LGI;

    iput-object v8, v4, LX/Lsp;->A09:LX/LJx;

    iput-object v7, v4, LX/Lsp;->A0A:LX/LGI;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, v4, LX/Lsp;->A00:Landroidx/lifecycle/MutableLiveData;

    iget-object v10, v4, LX/Lsp;->A07:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v4, LX/Lsp;->A0C:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v4, LX/Lsp;->A0B:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const-string v0, "join_superseded"

    invoke-static {v4, v9, v0}, LX/Lsp;->A04(LX/Lsp;LX/LGI;Ljava/lang/String;)Z

    iget-object v0, v4, LX/Lsp;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v12

    iget-object v0, v8, LX/LJx;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v35

    iget-object v11, v8, LX/LJx;->A02:Ljava/lang/String;

    if-nez v11, :cond_7

    const-string v11, ""

    :cond_7
    iget-boolean v15, v8, LX/LJx;->A03:Z

    const/16 v1, 0xc

    new-instance v0, LX/MFo;

    invoke-direct {v0, v1, v7, v4, v8}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v10, 0x0

    invoke-interface {v1, v10}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v9

    invoke-static {v9, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/JPn;

    move-object/from16 v30, v0

    move-object/from16 v31, v12

    move-object/from16 v32, v1

    move-object/from16 v33, v11

    move/from16 v34, v10

    move/from16 p0, v15

    invoke-direct/range {v30 .. v37}, LX/JPn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJZ)V

    invoke-static {v1, v9, v0, v10}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v12, v4, LX/Lsp;->A08:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, LX/MSA;

    invoke-direct {v9, v4, v8}, LX/MSA;-><init>(LX/Lsp;LX/LJx;)V

    const-wide/16 v0, 0x4e20

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v11, v9, v0, v1, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    if-eqz v7, :cond_8

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, LX/MSB;

    invoke-direct {v8, v4, v7}, LX/MSB;-><init>(LX/Lsp;LX/LGI;)V

    const-wide/32 v0, 0xea60

    invoke-interface {v9, v8, v0, v1, v10}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_8
    iget-object v4, v4, LX/Lsp;->A00:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/M04;

    move-object/from16 v30, p11

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move/from16 v31, v6

    move-object/from16 v18, v17

    move-object/from16 v20, v4

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v31}, LX/M04;-><init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LiveData;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/SaM;LX/Xqs;LX/LD0;LX/Lsu;LX/L5S;LX/L6i;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v4, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_9
    return-void
.end method

.method public static final A01(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Lsu;LX/L5S;LX/L6i;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V
    .locals 19

    move-object/from16 v4, p8

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/LD0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/LD0;->A00:J

    iput-object v1, v5, LX/LD0;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/LD0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x5

    new-instance v11, LX/VV7;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 p0, p11

    move-object/from16 p1, p12

    move-object v13, v0

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v20}, LX/VV7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v12, p13

    invoke-static/range {v0 .. v12}, LX/Lsu;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/LD0;LX/Lsu;LX/L5S;LX/L6i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final A02(LX/0Wk;LX/Lsu;LX/L5S;)V
    .locals 4

    sget-object v0, LX/L5S;->A03:LX/L5S;

    if-eq p2, v0, :cond_2

    iget-object v0, p1, LX/Lsu;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/communitymessaging/channeljoining/bottomsheet/ChannelJoiningBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, p0}, LX/KDC;->A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A03(LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/LD0;LX/L6i;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 15

    const/4 v4, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v2

    move-object/from16 v0, p2

    iget-object v6, v0, LX/LD0;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/LD0;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/LD0;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    if-eqz p3, :cond_0

    invoke-static/range {p3 .. p3}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v11, "messenger"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v5, p0

    move-object/from16 v13, p4

    move-object/from16 v12, p5

    move-object/from16 p0, p6

    move-object v9, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, p1

    invoke-virtual {v2, v0, v3}, LX/KDG;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_0
    const-string v10, "channel_join"

    goto :goto_0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 6

    const v0, 0x2025e

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lsp;

    iget-object v0, v0, LX/Lsp;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2fj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p4, p5}, LX/2fj;->A0G(Lcom/facebook/msys/mca/MailboxCallback;J)V

    const v0, 0x7f141d4a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {p2, p0, v5}, LX/Lsu;->A02(LX/0Wk;LX/Lsu;LX/L5S;)V

    const v0, 0xc124

    new-instance v3, LX/2wR;

    invoke-direct {v3, p1, v0}, LX/2wR;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_1
    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/72Z;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lsu;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
