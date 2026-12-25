.class public final Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1"
    f = "MsgrQuicksnapArchiveCardLazyListFragment.kt"
    l = {
        0x590,
        0x595,
        0x59e,
        0x6a6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $archiveId:Ljava/lang/String;

.field public final synthetic $callerContext:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $downloadAtTap:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic $request:LX/NzW;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;LX/NzW;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->$downloadAtTap:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->$request:LX/NzW;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->$callerContext:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p6, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->$archiveId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->$downloadAtTap:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->$request:LX/NzW;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->$callerContext:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->$archiveId:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;-><init>(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;LX/NzW;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v5, p0

    iget v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->label:I

    const/4 v12, 0x4

    const/4 v4, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-eq v0, v9, :cond_6

    if-eq v0, v4, :cond_a

    if-ne v0, v12, :cond_10

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->$downloadAtTap:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v8, :cond_5

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A06:LX/Yig;

    if-nez v0, :cond_2

    const-string v0, "runtimePermissionsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iput v2, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->label:I

    invoke-static {v0, v5}, LX/O8j;->A00(LX/Yig;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->$request:LX/NzW;

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->$context:Landroid/content/Context;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->$callerContext:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v0, v7, v6}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A07(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;LX/NzW;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    :cond_5
    iget-object v7, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iput-object v11, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->L$0:Ljava/lang/Object;

    iput v9, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->label:I

    sget-object v0, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v5}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v6, LX/1M9;

    invoke-direct {v6, v2, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v6}, LX/1M9;->A0F()V

    new-instance v3, LX/Ot9;

    invoke-direct {v3, v6, v2}, LX/Ot9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0n:Ljava/util/concurrent/Executor;

    invoke-static {v3, v8, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v3, 0x12

    new-instance v0, LX/VRV;

    invoke-direct {v0, v8, v3}, LX/VRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/MnC;->A0y(Lkotlin/jvm/functions/Function1;LX/1M9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    if-eqz v3, :cond_9

    iget-object v6, v3, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v6, v0, :cond_0

    if-eqz v3, :cond_8

    iget-object v8, v3, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A00:Landroid/net/Uri;

    iget-object v3, v3, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_e

    if-eqz v8, :cond_e

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    iget-object v9, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v7, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->$context:Landroid/content/Context;

    iget-object v10, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->$request:LX/NzW;

    new-instance v6, LX/SMi;

    invoke-direct/range {v6 .. v12}, LX/SMi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v11, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->L$1:Ljava/lang/Object;

    iput-object v11, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->L$2:Ljava/lang/Object;

    iput v4, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->label:I

    invoke-static {v5, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    return-object v1

    :cond_8
    move-object v8, v11

    move-object v3, v11

    goto :goto_2

    :cond_9
    move-object v6, v11

    goto :goto_1

    :cond_a
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v13

    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->$archiveId:Ljava/lang/String;

    iget-object v8, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->$context:Landroid/content/Context;

    sget-object v14, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v7

    invoke-static {v5, v7}, LX/MnM;->A02(LX/3Ar;LX/3F1;)Z

    move-result v15

    if-nez v15, :cond_d

    invoke-virtual {v13}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v9

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v9, v0, :cond_11

    invoke-static {v13, v14}, LX/MnD;->A01(Landroidx/lifecycle/Lifecycle;Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_d

    if-eqz v6, :cond_c

    invoke-static {v8}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v0

    iget-object v0, v0, LX/MtT;->A0E:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string v1, "quicksnap_archive_forward"

    sget-object v0, LX/5S8;->A1H:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v8

    const v0, 0x2813c

    invoke-static {v4, v2, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RWX;

    const/4 v10, 0x0

    move-object v6, v4

    move-object v7, v11

    move-object v9, v3

    invoke-virtual/range {v5 .. v10}, LX/RWX;->A05(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/P6t;

    invoke-direct {v0, v4, v8, v3, v6}, LX/P6t;-><init>(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)V

    iput-object v11, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->L$0:Ljava/lang/Object;

    iput-object v11, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->L$1:Ljava/lang/Object;

    iput-object v11, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->L$2:Ljava/lang/Object;

    iput-object v11, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->L$3:Ljava/lang/Object;

    iput-object v11, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->L$4:Ljava/lang/Object;

    iput-object v11, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->L$5:Ljava/lang/Object;

    iput-object v11, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->L$6:Ljava/lang/Object;

    iput-object v11, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->L$7:Ljava/lang/Object;

    iput-boolean v15, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->Z$0:Z

    iput v12, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->label:I

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v18}, Landroidx/lifecycle/WithLifecycleStateKt;->suspendWithStateAtLeastUnchecked(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ZLX/3F1;Lkotlin/jvm/functions/Function0;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_e
    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->$archiveId:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A05(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)LX/MtT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/MtT;->A0I(Ljava/lang/String;)V

    :cond_f
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->this$0:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment$forwardQuicksnapMedia$1$1;->$context:Landroid/content/Context;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/P3A;

    invoke-direct {v0, v2}, LX/P3A;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    new-instance v0, Landroidx/lifecycle/LifecycleDestroyedException;

    invoke-direct {v0, v11}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
