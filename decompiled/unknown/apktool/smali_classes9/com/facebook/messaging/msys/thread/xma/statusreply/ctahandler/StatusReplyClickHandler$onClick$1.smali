.class public final Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.msys.thread.xma.statusreply.ctahandler.StatusReplyClickHandler$onClick$1"
    f = "StatusReplyClickHandler.kt"
    l = {
        0x7b,
        0xc8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $c:Landroid/content/Context;

.field public final synthetic $contentViewManager:LX/8Fv;

.field public final synthetic $fragmentActivity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $isHostedInChatHeads:Z

.field public final synthetic $metadata:LX/Dem;

.field public final synthetic $tapMs:J

.field public final synthetic $view:Landroid/view/View;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/9jR;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/8Fv;LX/9jR;LX/Dem;LX/4I3;JZ)V
    .locals 1

    iput-object p5, p0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->this$0:LX/9jR;

    iput-object p6, p0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$metadata:LX/Dem;

    iput-object p1, p0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$c:Landroid/content/Context;

    iput-boolean p10, p0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$isHostedInChatHeads:Z

    iput-object p3, p0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$view:Landroid/view/View;

    iput-object p4, p0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$contentViewManager:LX/8Fv;

    iput-wide p8, p0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$tapMs:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v5, p0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->this$0:LX/9jR;

    iget-object v6, p0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$metadata:LX/Dem;

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$c:Landroid/content/Context;

    iget-boolean v10, p0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$isHostedInChatHeads:Z

    iget-object v3, p0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$view:Landroid/view/View;

    iget-object v4, p0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$contentViewManager:LX/8Fv;

    iget-wide v8, p0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$tapMs:J

    new-instance v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/8Fv;LX/9jR;LX/Dem;LX/4I3;JZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v12, p1

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v0, p0

    iget v1, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->label:I

    const/4 v14, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v14, :cond_0

    iget-object v7, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->L$5:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/presence/api/model/Note;

    iget-object v11, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->L$3:Ljava/lang/Object;

    check-cast v11, LX/UPu;

    goto/16 :goto_2

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v15, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->J$0:J

    iget-object v11, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->L$1:Ljava/lang/Object;

    check-cast v11, LX/2yF;

    goto/16 :goto_0

    :cond_2
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->this$0:LX/9jR;

    iget-object v2, v1, LX/9jR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20005

    invoke-static {v2, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$metadata:LX/Dem;

    iget-object v1, v1, LX/Dem;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v11

    iget-object v12, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->this$0:LX/9jR;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$metadata:LX/Dem;

    const/16 v20, 0x8

    new-instance v19, LX/Srz;

    move-wide/from16 v21, v15

    move-object/from16 v23, v1

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    invoke-direct/range {v19 .. v25}, LX/Srz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    new-instance v5, LX/KEg;

    invoke-direct {v5, v12, v1}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$c:Landroid/content/Context;

    const/4 v13, 0x0

    new-instance v8, LX/PDv;

    invoke-direct/range {v8 .. v16}, LX/PDv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->this$0:LX/9jR;

    iget-object v1, v1, LX/9jR;->A06:LX/13Y;

    invoke-static {v1}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v6

    const-wide v1, 0x8406ec000201ebL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v1, v6

    double-to-long v6, v1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->this$0:LX/9jR;

    iget-object v1, v1, LX/9jR;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0qM;

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->this$0:LX/9jR;

    const/16 v1, 0x17

    invoke-static {v2, v1}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v22

    iput-object v13, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->L$1:Ljava/lang/Object;

    iput-wide v15, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->J$0:J

    iput v4, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->label:I

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-wide/from16 v23, v6

    invoke-static/range {v17 .. v24}, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandlerKt;->A00(LX/0qM;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_3

    return-object v3

    :goto_0
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/McR;

    iget-object v5, v11, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_4

    iget-wide v1, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$tapMs:J

    iget-object v4, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->this$0:LX/9jR;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v4}, LX/9jR;->A00(LX/9jR;)LX/Uaw;

    move-result-object v4

    invoke-static {v4}, LX/Uaw;->A00(LX/Uaw;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    invoke-interface {v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v9

    new-instance v11, LX/UPu;

    move-object v4, v11

    move-wide v5, v1

    invoke-direct/range {v4 .. v10}, LX/UPu;-><init>(JJJ)V

    :goto_1
    instance-of v1, v12, LX/MAY;

    if-eqz v1, :cond_9

    check-cast v12, LX/MAY;

    iget-object v10, v12, LX/MAY;->A00:Lcom/facebook/presence/api/model/Note;

    iget-boolean v1, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$isHostedInChatHeads:Z

    if-eqz v1, :cond_5

    iget-object v4, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$c:Landroid/content/Context;

    iget-wide v1, v10, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v10, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v1, v3, v2}, LX/3kQ;->A01(Landroid/content/Context;LX/gcr;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    iget-object v7, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$fragmentActivity:Landroidx/fragment/app/FragmentActivity;

    if-nez v7, :cond_6

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_3

    :cond_6
    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->this$0:LX/9jR;

    iget-object v1, v1, LX/9jR;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2W5;

    iget-wide v1, v10, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->this$0:LX/9jR;

    iget-object v2, v1, LX/9jR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$c:Landroid/content/Context;

    invoke-virtual {v5, v1, v2, v4}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->L$5:Ljava/lang/Object;

    iput-wide v15, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->J$0:J

    iput v14, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->label:I

    invoke-virtual {v2}, LX/2W7;->A00()LX/2WI;

    move-result-object v1

    invoke-static {v1, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_7

    return-object v3

    :goto_2
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lcom/facebook/user/model/User;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_8

    iget-wide v1, v10, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v9, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->this$0:LX/9jR;

    iget-object v1, v9, LX/9jR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v13

    iget-object v6, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$view:Landroid/view/View;

    iget-object v8, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$contentViewManager:LX/8Fv;

    invoke-static/range {v6 .. v13}, LX/9jR;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/8Fv;LX/9jR;Lcom/facebook/presence/api/model/Note;LX/UPu;Lcom/facebook/user/model/User;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->this$0:LX/9jR;

    iget-object v1, v0, LX/9jR;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    :try_start_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    sget-object v1, LX/MAZ;->A00:LX/MAZ;

    invoke-static {v12, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_a
    sget-object v1, LX/MAa;->A00:LX/MAa;

    invoke-static {v12, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v11, :cond_b

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->this$0:LX/9jR;

    invoke-static {v1}, LX/9jR;->A00(LX/9jR;)LX/Uaw;

    move-result-object v2

    const/16 v1, 0x98e

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v11, v1}, LX/Uaw;->A0B(LX/UPu;Ljava/lang/String;)V

    :cond_b
    iget-object v3, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->this$0:LX/9jR;

    iget-object v2, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$c:Landroid/content/Context;

    const v1, 0x7f1457a0

    invoke-static {v2, v3, v1}, LX/9jR;->A01(Landroid/content/Context;LX/9jR;I)LX/Nvk;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_c
    sget-object v1, LX/FnL;->A00:LX/FnL;

    invoke-static {v12, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v11, :cond_d

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->this$0:LX/9jR;

    invoke-static {v1}, LX/9jR;->A00(LX/9jR;)LX/Uaw;

    move-result-object v2

    const/16 v1, 0x98d

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v11, v1}, LX/Uaw;->A0B(LX/UPu;Ljava/lang/String;)V

    :cond_d
    iget-object v3, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->this$0:LX/9jR;

    iget-object v2, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->$c:Landroid/content/Context;

    const v1, 0x7f1457a1

    invoke-static {v2, v3, v1}, LX/9jR;->A01(Landroid/content/Context;LX/9jR;I)LX/Nvk;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->this$0:LX/9jR;

    iget-object v1, v0, LX/9jR;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v3

    :catchall_0
    move-exception v2

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/xma/statusreply/ctahandler/StatusReplyClickHandler$onClick$1;->this$0:LX/9jR;

    iget-object v1, v0, LX/9jR;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2
.end method
