.class public final Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.callstab.fragment.CallPickerLauncher$show$1"
    f = "CallPickerLauncher.kt"
    l = {
        0x50,
        0x59
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $callTrigger:Ljava/lang/String;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $entryPoint:LX/TsG;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $interactionLogger:LX/Sgp;

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $peerId:J

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic $threadSummaryRepository:LX/SUM;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/UQJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/UQJ;LX/TsG;LX/Sgp;LX/SUM;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;LX/4I3;J)V
    .locals 1

    iput-object p8, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->this$0:LX/UQJ;

    iput-object p3, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p12, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$peerId:J

    iput-object p1, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$context:Landroid/content/Context;

    iput-object p6, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$interactionLogger:LX/Sgp;

    iput-object p10, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$callTrigger:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$threadSummaryRepository:LX/SUM;

    iput-object p5, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$entryPoint:LX/TsG;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget-object v8, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->this$0:LX/UQJ;

    iget-object v3, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v12, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$peerId:J

    iget-object v1, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$interactionLogger:LX/Sgp;

    iget-object v10, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$callTrigger:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$threadSummaryRepository:LX/SUM;

    iget-object v5, p0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$entryPoint:LX/TsG;

    new-instance v0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;

    move-object/from16 v11, p2

    invoke-direct/range {v0 .. v13}, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/UQJ;LX/TsG;LX/Sgp;LX/SUM;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;LX/4I3;J)V

    iput-object p1, v0, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p1

    const-string v6, "Thread summary unavailable: "

    move-object/from16 v4, p0

    iget-object v7, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->L$0:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->label:I

    const/4 v0, 0x0

    const-string v8, "CallPickerLauncher"

    const/4 v5, 0x2

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    if-ne v1, v5, :cond_0

    iget-object v10, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v10, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v10, :cond_4

    iget-wide v1, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$peerId:J

    iget-object v14, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->this$0:LX/UQJ;

    iget-object v12, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$context:Landroid/content/Context;

    iget-object v10, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v13, LX/1Bg;

    invoke-direct {v13}, LX/1Bg;-><init>()V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/user/model/User;

    invoke-direct {v2, v13}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v1, v14, LX/UQJ;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    new-instance v1, LX/8iG;

    invoke-direct {v1, v12}, LX/8iG;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v10, v2, v3}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-static {v1}, LX/Qzq;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    iput-object v7, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->L$2:Ljava/lang/Object;

    iput v9, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->label:I

    invoke-static {v1, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_3

    return-object v11

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v2

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_4
    iget-object v7, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$threadSummary:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v7, :cond_6

    iget-object v2, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$threadSummaryRepository:LX/SUM;

    iget-object v1, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v1, v10}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/DsM;

    move-result-object v2

    new-instance v1, LX/VIN;

    invoke-direct {v1, v5, v0}, LX/VIN;-><init>(ILX/4I3;)V

    iput-object v0, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->L$2:Ljava/lang/Object;

    iput v5, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->label:I

    invoke-static {v4, v1, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5

    return-object v11

    :goto_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v7, v2, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v7, :cond_6

    iget-object v0, v2, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, LX/Sfx;->A1V(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v5, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->this$0:LX/UQJ;

    iget-object v1, v5, LX/UQJ;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v6, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$peerId:J

    iget-object v5, v5, LX/UQJ;->A03:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/4Xs;

    move-object v11, v6

    move-object v12, v7

    move-object v14, v0

    move-wide v15, v1

    move/from16 v17, v3

    invoke-static/range {v11 .. v17}, LX/RS2;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;Lcom/facebook/user/model/User;JZ)Z

    move-result v14

    iget-object v6, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$peerId:J

    iget-object v5, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->this$0:LX/UQJ;

    iget-object v5, v5, LX/UQJ;->A03:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/4Xs;

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v0

    move-wide/from16 v19, v1

    move/from16 v21, v9

    invoke-static/range {v15 .. v21}, LX/RS2;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;Lcom/facebook/user/model/User;JZ)Z

    move-result v13

    if-eqz v14, :cond_7

    if-eqz v13, :cond_7

    const-string v1, "Not showing call picker: the peer cannot be called"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v8, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A01:Lcom/facebook/messaging/callstab/components/CallLogsUtil;

    iget-object v1, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$context:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A08(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->this$0:LX/UQJ;

    iget-object v15, v1, LX/UQJ;->A00:LX/Aok;

    if-nez v15, :cond_8

    new-instance v15, LX/Aok;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/UQJ;->A00:LX/Aok;

    :cond_8
    iget-object v12, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$interactionLogger:LX/Sgp;

    if-eqz v12, :cond_9

    iget-wide v5, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$peerId:J

    iget-object v11, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$entryPoint:LX/TsG;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    iget-wide v1, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    new-instance v0, LX/Uru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/Uru;->A03:LX/Sgp;

    iput-object v9, v0, LX/Uru;->A04:Ljava/lang/String;

    iput-wide v5, v0, LX/Uru;->A00:J

    iput-wide v1, v0, LX/Uru;->A01:J

    iput-object v11, v0, LX/Uru;->A02:LX/TsG;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    :try_start_1
    iget-object v5, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$context:Landroid/content/Context;

    iget-object v1, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$callTrigger:Ljava/lang/String;

    xor-int/lit8 v22, v14, 0x1

    xor-int/lit8 v23, v13, 0x1

    move-object/from16 v21, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-virtual/range {v15 .. v23}, LX/Aok;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/BSj;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/Uru;->A03:LX/Sgp;

    sget-object v11, LX/Tso;->A0c:LX/Tso;

    iget-object v14, v0, LX/Uru;->A04:Ljava/lang/String;

    iget-wide v5, v0, LX/Uru;->A00:J

    iget-wide v1, v0, LX/Uru;->A01:J

    iget-object v10, v0, LX/Uru;->A02:LX/TsG;

    const/4 v12, 0x0

    move-object v13, v12

    move-wide v15, v5

    move-wide/from16 v17, v1

    invoke-virtual/range {v9 .. v18}, LX/Sgp;->A04(LX/TsG;LX/Tso;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    goto :goto_1

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to show call picker"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v8, v2, v1, v0}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/Sfx;->A1V(Landroidx/lifecycle/LifecycleOwner;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->this$0:LX/UQJ;

    iget-object v0, v0, LX/UQJ;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/callstab/fragment/CallPickerLauncher$show$1;->$context:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/facebook/messaging/callstab/components/CallLogsUtil;->A08(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_b
    :goto_1
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :catch_1
    move-exception v0

    throw v0
.end method
