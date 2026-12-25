.class public final Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.pushdatahandler.ReadReplyReminderPushDataHandlerImpl$generateNotification$1"
    f = "ReadReplyReminderPushDataHandlerImpl.kt"
    l = {
        0xa9,
        0xb2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $callbackExecutor:Ljava/util/concurrent/Executor;

.field public final synthetic $capConfirmation:LX/dqG;

.field public final synthetic $mncdsJewelNotifId:Ljava/lang/String;

.field public final synthetic $nonUiExecutorService$delegate:LX/13Y;

.field public final synthetic $pushProperty:Lcom/facebook/push/constants/PushProperty;

.field public final synthetic $replyReminderMailbox:LX/6Ey;

.field public final synthetic $senderId:Ljava/lang/String;

.field public final synthetic $senderIdToScore:Ljava/util/List;

.field public final synthetic $senderIdToScoreJson:Ljava/lang/String;

.field public I$0:I

.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;


# direct methods
.method public constructor <init>(LX/13Y;LX/dqG;Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;LX/6Ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;LX/4I3;)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iput-object p6, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$senderIdToScoreJson:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$senderIdToScore:Ljava/util/List;

    iput-object p7, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$senderId:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$replyReminderMailbox:LX/6Ey;

    iput-object p10, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    iput-object p2, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$capConfirmation:LX/dqG;

    iput-object p8, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$mncdsJewelNotifId:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$nonUiExecutorService$delegate:LX/13Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget-object v3, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v6, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$senderIdToScoreJson:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$senderIdToScore:Ljava/util/List;

    iget-object v7, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$senderId:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$replyReminderMailbox:LX/6Ey;

    iget-object v10, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    iget-object v2, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$capConfirmation:LX/dqG;

    iget-object v8, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$mncdsJewelNotifId:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$nonUiExecutorService$delegate:LX/13Y;

    new-instance v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;-><init>(LX/13Y;LX/dqG;Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;LX/6Ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p1

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v0, p0

    iget v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->label:I

    const/4 v10, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_8

    if-ne v1, v10, :cond_13

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/dRl;

    :goto_0
    iget-object v7, v3, LX/dRl;->A01:Ljava/util/List;

    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dSx;

    iget-object v2, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    invoke-static {v2}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;)LX/8de;

    move-result-object v24

    iget-object v2, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v6, v2, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/dSx;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    iget-object v3, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$senderId:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    iget-object v2, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    const-string/jumbo v12, "read"

    const/4 v14, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v12

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    invoke-static/range {v22 .. v29}, LX/8de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/dSx;

    iget-boolean v2, v2, LX/dSx;->A06:Z

    if-eqz v2, :cond_1

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v4, v8

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v1, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A04:LX/13Y;

    invoke-static {v1}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x10101e100131fe7L

    invoke-static {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v1, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v1, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5S6;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_4
    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v1, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A04:LX/13Y;

    invoke-static {v1}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10201e1000a054dL

    invoke-static {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v13, 0x0

    cmp-long v1, v2, v13

    if-lez v1, :cond_5

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v1, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A02:LX/13Y;

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v13

    const-wide/32 v4, 0x36ee80

    mul-long/2addr v4, v2

    sub-long/2addr v13, v4

    :cond_5
    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$senderIdToScoreJson:Ljava/lang/String;

    invoke-static {v1}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$senderIdToScore:Ljava/util/List;

    if-eqz v4, :cond_7

    iget-object v4, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v4, v4, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A04:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v4, 0x10101e100061fdfL

    invoke-static {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v8, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$replyReminderMailbox:LX/6Ey;

    iget-object v5, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->L$0:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->J$0:J

    iput-wide v13, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->J$1:J

    iput v10, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->label:I

    sget-object v2, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v2

    new-instance v4, LX/fdq;

    invoke-direct {v4, v2}, LX/fdq;-><init>(LX/4I3;)V

    invoke-static {v8, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    new-instance v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v12, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v11, LX/eYI;

    move v15, v6

    move-wide/from16 v16, v13

    move-object v13, v8

    move-object v14, v1

    invoke-direct/range {v11 .. v17}, LX/eYI;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/6Ey;Ljava/util/List;IJ)V

    invoke-interface {v2, v11}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v12}, LX/3Ao;->A08()V

    :cond_6
    const/16 v3, 0xa

    new-instance v2, LX/cIh;

    invoke-direct {v2, v4, v3}, LX/cIh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2, v5}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-virtual {v4}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :cond_7
    iget-object v11, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$senderId:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$replyReminderMailbox:LX/6Ey;

    iget-object v4, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->L$0:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->J$0:J

    iput-wide v13, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->J$1:J

    iput v6, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->I$0:I

    iput v6, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->label:I

    sget-object v2, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v2

    new-instance v3, LX/fdq;

    invoke-direct {v3, v2}, LX/fdq;-><init>(LX/4I3;)V

    iget-object v2, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v12, 0x0

    invoke-interface {v2, v12}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v9, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v8, LX/eYJ;

    invoke-direct/range {v8 .. v14}, LX/eYJ;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/6Ey;Ljava/lang/String;IJ)V

    invoke-static {v9, v2, v8, v12}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v2, LX/eYH;

    invoke-direct {v2, v11, v3, v6}, LX/eYH;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v9, v2, v4}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-virtual {v3}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_9

    return-object v7

    :cond_8
    iget v6, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->I$0:I

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, LX/dRl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, LX/dRl;->A00:I

    iput-object v2, v3, LX/dRl;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v3, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    if-eqz v2, :cond_d

    invoke-static {v3}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;)LX/8de;

    move-result-object v9

    if-eqz v5, :cond_c

    iget-object v2, v5, LX/dSx;->A01:Ljava/lang/Integer;

    iget-object v8, v5, LX/dSx;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_3
    iget-object v11, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$senderId:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    iget-object v13, v1, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/dWr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-object v7, v3, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v15, v14

    invoke-static/range {v7 .. v15}, LX/8de;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_4
    iget-object v0, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$capConfirmation:LX/dqG;

    invoke-virtual {v0}, LX/dqG;->A01()V

    :goto_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_c
    move-object v2, v8

    goto :goto_3

    :cond_d
    iget-object v2, v3, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A03:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$senderIdToScoreJson:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    :goto_6
    if-eqz v5, :cond_e

    iget-object v14, v5, LX/dSx;->A01:Ljava/lang/Integer;

    :cond_e
    move-object v13, v1

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-static/range {v13 .. v18}, LX/81Q;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v1, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A04:LX/13Y;

    invoke-static {v1}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x10101e100001fdbL

    invoke-static {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iget-object v6, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    if-nez v1, :cond_11

    invoke-static {v6}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;)LX/8de;

    move-result-object v15

    const/16 v1, 0xf

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    if-eqz v5, :cond_f

    iget-object v8, v5, LX/dSx;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_f
    iget-object v2, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$senderId:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    iget-object v1, v1, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/dWr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_b

    iget-object v13, v6, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v14, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v21}, LX/8de;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    move-object v1, v8

    goto :goto_6

    :cond_11
    iget-object v1, v6, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A04:LX/13Y;

    invoke-static {v1}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10101e100121fe6L

    invoke-static {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v1, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A04:LX/13Y;

    invoke-static {v1}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10101e100131fe7L

    invoke-static {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v1, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v1, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/5S6;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_12
    iget-object v5, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v3, v5, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A00:Landroid/content/Context;

    iget-object v7, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$replyReminderMailbox:LX/6Ey;

    iget-object v12, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iget-object v6, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$nonUiExecutorService$delegate:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/KD7;

    iget-object v4, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$capConfirmation:LX/dqG;

    iget-object v10, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl$generateNotification$1;->$mncdsJewelNotifId:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dqG;Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;LX/6Ey;LX/KD7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;I)V

    goto/16 :goto_5

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
