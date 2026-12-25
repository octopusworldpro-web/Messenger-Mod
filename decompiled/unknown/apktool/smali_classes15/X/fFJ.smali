.class public final LX/fFJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $candidate:LX/dSx;

.field public final synthetic $candidates:Ljava/util/List;

.field public final synthetic $capConfirmation:LX/dqG;

.field public final synthetic $executor:Ljava/util/concurrent/Executor;

.field public final synthetic $extraData:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $index:I

.field public final synthetic $mncdsJewelNotifId:Ljava/lang/String;

.field public final synthetic $nonUiExecutorService:LX/KD7;

.field public final synthetic $pushProperty:Lcom/facebook/push/constants/PushProperty;

.field public final synthetic $replyReminderMailbox:LX/6Ey;

.field public final synthetic $senderId:Ljava/lang/Long;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $threadPk:Ljava/lang/Long;

.field public final synthetic this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dSx;LX/dqG;Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;LX/6Ey;LX/KD7;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;I)V
    .locals 1

    iput-object p5, p0, LX/fFJ;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iput-object p1, p0, LX/fFJ;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/fFJ;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, LX/fFJ;->$senderId:Ljava/lang/Long;

    iput-object p6, p0, LX/fFJ;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    iput-object p11, p0, LX/fFJ;->$extraData:Ljava/lang/String;

    iput-object p4, p0, LX/fFJ;->$capConfirmation:LX/dqG;

    move/from16 v0, p15

    iput v0, p0, LX/fFJ;->$index:I

    iput-object p7, p0, LX/fFJ;->$replyReminderMailbox:LX/6Ey;

    iput-object p13, p0, LX/fFJ;->$candidates:Ljava/util/List;

    iput-object p14, p0, LX/fFJ;->$executor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/fFJ;->$candidate:LX/dSx;

    iput-object p10, p0, LX/fFJ;->$threadPk:Ljava/lang/Long;

    iput-object p8, p0, LX/fFJ;->$nonUiExecutorService:LX/KD7;

    iput-object p12, p0, LX/fFJ;->$mncdsJewelNotifId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, LX/fFJ;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v1, v1, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v0, LX/fFJ;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v5

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x10101e100121fe6L

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, LX/fFJ;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v2, v2, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v0, LX/fFJ;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v5

    const-wide v2, 0x10101e100131fe7L

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, LX/fFJ;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v2, v2, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v0, LX/fFJ;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/5S6;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iget-object v2, v0, LX/fFJ;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v2, v2, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v0, LX/fFJ;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v5

    const-wide v2, 0x10101e100091fe1L

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    iget-object v11, v0, LX/fFJ;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    if-eqz v2, :cond_2

    iget-object v4, v0, LX/fFJ;->$replyReminderMailbox:LX/6Ey;

    iget-object v6, v0, LX/fFJ;->$executor:Ljava/util/concurrent/Executor;

    iget-object v7, v0, LX/fFJ;->$candidate:LX/dSx;

    iget-object v3, v0, LX/fFJ;->$threadPk:Ljava/lang/Long;

    iget-object v12, v0, LX/fFJ;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/fFJ;->$senderId:Ljava/lang/Long;

    iget-object v14, v0, LX/fFJ;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    iget-object v13, v0, LX/fFJ;->$nonUiExecutorService:LX/KD7;

    iget-object v10, v0, LX/fFJ;->$capConfirmation:LX/dqG;

    iget-object v15, v0, LX/fFJ;->$mncdsJewelNotifId:Ljava/lang/String;

    iget-object v5, v0, LX/fFJ;->$candidates:Ljava/util/List;

    iget v8, v0, LX/fFJ;->$index:I

    iget-object v7, v7, LX/dSx;->A04:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v0, v11, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A04:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v0

    const-wide v2, 0x10101e100071fe0L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v0, 0x66

    invoke-static {v0}, LX/cHr;->A0c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QL;

    iget-object v0, v0, LX/4QL;->A07:LX/2Pi;

    invoke-virtual {v0}, LX/2Pi;->A02()Z

    move-result v28

    invoke-static {v4, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    new-instance v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    if-eqz v3, :cond_1

    invoke-direct {v0, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/16 v16, 0x2

    :goto_0
    new-instance v3, LX/cW5;

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move/from16 v23, v16

    move-wide/from16 v26, v17

    invoke-direct/range {v19 .. v28}, LX/cW5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    invoke-static {v0, v2, v3, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v9, LX/eYP;

    invoke-direct/range {v9 .. v18}, LX/eYP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v9, v6}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v5}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A06(LX/6Ey;Ljava/lang/Integer;Ljava/util/List;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-direct {v0, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/16 v16, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v11}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;)LX/8de;

    move-result-object v8

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v7, v0, LX/fFJ;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/fFJ;->$senderId:Ljava/lang/Long;

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/fFJ;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    iget-object v12, v2, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    iget-object v13, v0, LX/fFJ;->$extraData:Ljava/lang/String;

    invoke-static {v3}, LX/dWr;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v6, v11, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v14, 0x0

    const-string/jumbo v11, "read"

    invoke-static/range {v6 .. v14}, LX/8de;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v0, LX/fFJ;->$capConfirmation:LX/dqG;

    invoke-virtual {v2}, LX/dqG;->A01()V

    iget-object v2, v0, LX/fFJ;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;

    iget-object v2, v2, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v0, LX/fFJ;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v1}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10101e100111fe5L

    invoke-static {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, v0, LX/fFJ;->$index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iget-object v1, v0, LX/fFJ;->$replyReminderMailbox:LX/6Ey;

    iget-object v0, v0, LX/fFJ;->$candidates:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/notify/replyreminder/plugins/readreplyreminder/pushdatahandler/ReadReplyReminderPushDataHandlerImpl;->A06(LX/6Ey;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2
.end method
