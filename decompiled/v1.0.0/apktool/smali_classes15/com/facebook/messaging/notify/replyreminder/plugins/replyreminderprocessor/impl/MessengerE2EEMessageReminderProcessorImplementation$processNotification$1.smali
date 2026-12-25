.class public final Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.notify.replyreminder.plugins.replyreminderprocessor.impl.MessengerE2EEMessageReminderProcessorImplementation$processNotification$1"
    f = "MessengerE2EEMessageReminderProcessorImplementation.kt"
    l = {
        0x9b,
        0xa4,
        0xe5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $callbackExecutor:Ljava/util/concurrent/Executor;

.field public final synthetic $capConfirmationToken:Ljava/lang/String;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $messengerMessageReminderLogger$delegate:LX/13Y;

.field public final synthetic $mncdsJewelNotifId:Ljava/lang/String;

.field public final synthetic $pushProperty:Lcom/facebook/push/constants/PushProperty;

.field public final synthetic $replyReminderMailbox:LX/6Ey;

.field public final synthetic $requestTimeMs:J

.field public final synthetic $senderId:Ljava/lang/String;

.field public final synthetic $senderIdToScoreJson:Ljava/lang/String;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;LX/6Ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/4I3;J)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iput-object p6, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$senderIdToScoreJson:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    iput-object p5, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$replyReminderMailbox:LX/6Ey;

    iput-object p7, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$senderId:Ljava/lang/String;

    iput-wide p12, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$requestTimeMs:J

    iput-object p8, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$mncdsJewelNotifId:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$capConfirmationToken:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$context:Landroid/content/Context;

    iput-object p10, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$messengerMessageReminderLogger$delegate:LX/13Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget-object v3, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iget-object v6, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$senderIdToScoreJson:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    iget-object v5, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$replyReminderMailbox:LX/6Ey;

    iget-object v7, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$senderId:Ljava/lang/String;

    iget-wide v12, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$requestTimeMs:J

    iget-object v8, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$mncdsJewelNotifId:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$capConfirmationToken:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$context:Landroid/content/Context;

    iget-object v10, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$messengerMessageReminderLogger$delegate:LX/13Y;

    new-instance v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;

    move-object/from16 v11, p2

    invoke-direct/range {v0 .. v13}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;-><init>(Landroid/content/Context;LX/13Y;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;LX/6Ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/4I3;J)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p1

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v0, p0

    iget v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->label:I

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_a

    if-eq v1, v2, :cond_c

    if-ne v1, v8, :cond_1f

    iget-object v9, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->L$5:Ljava/lang/Object;

    check-cast v9, LX/dT9;

    iget-object v4, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/cwP;->A00:LX/cwP;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    instance-of v1, v3, LX/cwR;

    const-string/jumbo v14, "precheck_is_read"

    if-nez v1, :cond_1

    instance-of v1, v3, LX/cwQ;

    if-eqz v1, :cond_4

    const-string/jumbo v14, "precheck_stale_timestamp"

    :cond_1
    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$messengerMessageReminderLogger$delegate:LX/13Y;

    const/4 v7, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8de;

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iget-object v5, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v9, LX/dT9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v9, LX/dT9;->A06:Ljava/lang/String;

    iget-object v1, v9, LX/dT9;->A01:LX/dCg;

    iget-object v2, v1, LX/dCg;->stringValue:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    iget-object v1, v1, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    const-string/jumbo v12, "unknown"

    :cond_3
    invoke-static {v3}, LX/8de;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v9, "notification_precheck_suppressed"

    const-string/jumbo v10, "unknown"

    move-object v8, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object v15, v2

    invoke-static/range {v5 .. v18}, LX/8de;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/8de;LX/XMW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0xc0a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Lu;

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iget-object v3, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    sget-object v1, LX/8qU;->A0u:LX/8qU;

    invoke-virtual {v5, v3, v1, v2}, LX/6Lu;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;)V

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$capConfirmationToken:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A03(Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Ljava/lang/String;Z)V

    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    instance-of v1, v3, LX/cwP;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$senderIdToScoreJson:Ljava/lang/String;

    if-eqz v3, :cond_6

    :try_start_0
    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v3}, LX/cHq;->A0s(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/16 v1, 0x13

    invoke-static {v3, v1}, LX/cMR;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v3

    iget-object v3, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v3, "Failed to parse senderId to score map"

    const-string v1, "MessengerE2EEMessageReminderProcessorImplementation"

    invoke-static {v1, v3, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v11, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$replyReminderMailbox:LX/6Ey;

    iget-wide v3, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$requestTimeMs:J

    iput-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->label:I

    sget-object v2, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v2

    new-instance v7, LX/fdq;

    invoke-direct {v7, v2}, LX/fdq;-><init>(LX/4I3;)V

    iget-object v2, v11, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v6, 0x0

    invoke-interface {v2, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v10, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v10, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v9, LX/eYI;

    move-object v12, v1

    move v13, v6

    move-wide v14, v3

    invoke-direct/range {v9 .. v15}, LX/eYI;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/6Ey;Ljava/util/List;IJ)V

    invoke-static {v10, v2, v9, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v4

    const/16 v3, 0xc

    new-instance v2, LX/cIh;

    invoke-direct {v2, v7, v3}, LX/cIh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v2, v4}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-virtual {v7}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_d

    return-object v5

    :cond_8
    iget-object v7, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$messengerMessageReminderLogger$delegate:LX/13Y;

    const/4 v10, 0x0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/8de;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    iget-object v6, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$senderIdToScoreJson:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string/jumbo v16, "unable to parse json string"

    :goto_3
    iget-object v3, v7, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A02:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v6

    move-object/from16 v17, v10

    invoke-static/range {v12 .. v17}, LX/81Q;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v13, v9, Lcom/facebook/push/constants/PushProperty;->A0I:Ljava/lang/String;

    iget-object v3, v9, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    const-string/jumbo v12, "unknown"

    iget-object v9, v7, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object v15, v3

    invoke-static/range {v9 .. v17}, LX/8de;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$replyReminderMailbox:LX/6Ey;

    iget-object v10, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$senderId:Ljava/lang/String;

    iget-wide v6, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$requestTimeMs:J

    iput-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->I$0:I

    iput v4, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->label:I

    sget-object v3, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v3

    new-instance v9, LX/fdq;

    invoke-direct {v9, v3}, LX/fdq;-><init>(LX/4I3;)V

    iget-object v3, v14, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v11, 0x0

    invoke-interface {v3, v11}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v13, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v13, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v12, LX/eYJ;

    move-object v15, v10

    move/from16 v16, v4

    move-wide/from16 v17, v6

    invoke-direct/range {v12 .. v18}, LX/eYJ;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/6Ey;Ljava/lang/String;IJ)V

    invoke-static {v13, v3, v12, v11}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v6

    new-instance v3, LX/eYH;

    invoke-direct {v3, v10, v9, v2}, LX/eYH;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v13, v3, v6}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-virtual {v9}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_b

    return-object v5

    :cond_9
    const-string v16, "candidate list was empty"

    goto :goto_3

    :cond_a
    iget v4, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->I$0:I

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, LX/dRm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/dRm;->A00:I

    iput-object v2, v3, LX/dRm;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_c
    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/dRm;

    :goto_4
    iget-object v9, v3, LX/dRm;->A01:Ljava/util/List;

    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dT9;

    iget-object v4, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iget-object v4, v4, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A02:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v13, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$senderIdToScoreJson:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    :goto_5
    if-eqz v2, :cond_11

    iget-object v11, v2, LX/dT9;->A03:Ljava/lang/Integer;

    :goto_6
    iget v1, v3, LX/dRm;->A00:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v1}, Ljava/lang/Integer;-><init>(I)V

    if-eqz v2, :cond_10

    iget-object v14, v2, LX/dT9;->A05:Ljava/lang/String;

    :goto_7
    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$mncdsJewelNotifId:Ljava/lang/String;

    move-object v15, v1

    invoke-static/range {v10 .. v15}, LX/81Q;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_e

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$messengerMessageReminderLogger$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/8de;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iget-object v10, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v2, LX/dT9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v2, LX/dT9;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/dT9;->A01:LX/dCg;

    iget-object v14, v1, LX/dCg;->stringValue:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    iget-object v1, v1, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object v15, v1

    invoke-static/range {v10 .. v17}, LX/8de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/dT9;

    iget-boolean v1, v1, LX/dT9;->A0A:Z

    if-eqz v1, :cond_f

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    move-object v14, v6

    goto :goto_7

    :cond_11
    move-object v11, v6

    goto :goto_6

    :cond_12
    move-object v10, v6

    goto :goto_5

    :cond_13
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v4, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$messengerMessageReminderLogger$delegate:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8de;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v2, :cond_16

    iget-object v3, v2, LX/dT9;->A03:Ljava/lang/Integer;

    iget-object v9, v2, LX/dT9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v2, LX/dT9;->A06:Ljava/lang/String;

    :goto_9
    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    iget-object v1, v1, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_14

    iget-object v6, v2, LX/dT9;->A01:LX/dCg;

    :cond_14
    invoke-static {v3}, LX/dWr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_15

    iget-object v8, v4, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    move-object v15, v7

    move-object v14, v1

    invoke-static/range {v8 .. v16}, LX/8de;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v4, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$capConfirmationToken:Ljava/lang/String;

    const/16 v1, 0x460e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    const/4 v1, 0x0

    invoke-static {v4, v2, v3, v1}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A02(Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;LX/KD7;Ljava/lang/String;Z)V

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iget-object v1, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Lu;

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iget-object v2, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    sget-object v0, LX/8qU;->A0I:LX/8qU;

    invoke-virtual {v3, v2, v0, v1}, LX/6Lu;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;)V

    goto/16 :goto_0

    :cond_16
    move-object v3, v6

    move-object v9, v6

    move-object v12, v6

    goto :goto_9

    :cond_17
    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/dT9;

    iget-object v10, v9, LX/dT9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v10, :cond_18

    iget-object v13, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iget-wide v1, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$requestTimeMs:J

    iput-object v6, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->L$5:Ljava/lang/Object;

    iput v8, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->label:I

    const-string v12, "MessengerE2EEMessageReminderProcessorImplementation"

    sget-object v3, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v3

    new-instance v11, LX/fdq;

    invoke-direct {v11, v3}, LX/fdq;-><init>(LX/4I3;)V

    :try_start_1
    new-instance v8, LX/6p4;

    invoke-direct {v8}, LX/6p4;-><init>()V

    iget-object v6, v13, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    invoke-virtual {v8, v6, v3, v10}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v3

    invoke-virtual {v3}, LX/6p6;->A00()LX/2WI;

    move-result-object v10

    invoke-static {}, LX/cHp;->A15()Ljava/util/concurrent/Executor;

    move-result-object v8

    const/4 v6, 0x1

    new-instance v3, LX/el1;

    invoke-direct {v3, v11, v1, v2, v6}, LX/el1;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v3, v10, v8}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Pre-check exception, proceeding (fail-open)"

    invoke-static {v12, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/cwP;->A00:LX/cwP;

    invoke-virtual {v11, v1}, LX/fdq;->resumeWith(Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v11}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_18
    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iget-object v6, v3, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v15, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$context:Landroid/content/Context;

    iget-object v11, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$replyReminderMailbox:LX/6Ey;

    iget-object v10, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iget-object v5, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    iget-object v2, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$capConfirmationToken:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation$processNotification$1;->$mncdsJewelNotifId:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A03:LX/13Y;

    const/4 v8, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/5S6;

    invoke-static {v14}, LX/5S6;->A00(LX/5S6;)LX/YoH;

    move-result-object v13

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-boolean v1, v0, LX/3YO;->A00:Z

    invoke-virtual {v0}, LX/2yt;->A02()LX/2yt;

    move-result-object v12

    const-wide v0, 0x81072b0000342dL

    invoke-static {v12, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v14}, LX/5S6;->A00(LX/5S6;)LX/YoH;

    move-result-object v12

    const-wide v0, 0x81072b0001342eL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v13, :cond_19

    const/4 v0, 0x1

    if-eqz v1, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    if-eqz v0, :cond_1b

    invoke-static {v3, v2, v8}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A03(Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Ljava/lang/String;Z)V

    iget-object v0, v3, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Lu;

    sget-object v0, LX/8qU;->A0V:LX/8qU;

    invoke-virtual {v1, v6, v0, v5}, LX/6Lu;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v13, v3, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A03:LX/13Y;

    invoke-static {v13}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v12

    const-wide v0, 0x1010256000f252fL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dT9;

    const/4 v13, 0x0

    if-eqz v4, :cond_1d

    iget-object v12, v4, LX/dT9;->A04:Ljava/lang/Long;

    iget-object v1, v4, LX/dT9;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/dT9;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :cond_1c
    if-eqz v12, :cond_1d

    if-eqz v1, :cond_1d

    if-eqz v13, :cond_1d

    iget-object v6, v4, LX/dT9;->A07:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    iget-object v0, v4, LX/dT9;->A01:LX/dCg;

    iget-object v4, v4, LX/dT9;->A02:LX/XMW;

    move-object/from16 v26, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v30}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dCg;LX/XMW;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;LX/6Ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;JJ)V

    goto/16 :goto_0

    :cond_1d
    invoke-static {v3, v2, v8}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A03(Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Ljava/lang/String;Z)V

    iget-object v0, v3, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Lu;

    const-string/jumbo v0, "reminder_missing_candidate_data"

    invoke-virtual {v1, v5, v0}, LX/6Lu;->A0G(Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-static {v13}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v12

    const-wide v0, 0x1010256000a252eL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-object v12, v15

    move-object v13, v6

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move/from16 v22, v8

    invoke-static/range {v12 .. v22}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;LX/6Ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;I)V

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
