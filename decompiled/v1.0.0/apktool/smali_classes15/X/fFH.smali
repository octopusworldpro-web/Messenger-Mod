.class public final LX/fFH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $candidate:LX/dT9;

.field public final synthetic $candidates:Ljava/util/List;

.field public final synthetic $capConfirmationToken:Ljava/lang/String;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $executor:Ljava/util/concurrent/Executor;

.field public final synthetic $extraData:Ljava/lang/String;

.field public final synthetic $index:I

.field public final synthetic $mncdsJewelNotifId:Ljava/lang/String;

.field public final synthetic $pushProperty:Lcom/facebook/push/constants/PushProperty;

.field public final synthetic $replyReminderMailbox:LX/6Ey;

.field public final synthetic $senderId:Ljava/lang/Long;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $threadPk:Ljava/lang/Long;

.field public final synthetic this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dT9;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;LX/6Ey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;I)V
    .locals 1

    iput-object p4, p0, LX/fFH;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iput-object p1, p0, LX/fFH;->$context:Landroid/content/Context;

    iput-object p6, p0, LX/fFH;->$replyReminderMailbox:LX/6Ey;

    iput-object p13, p0, LX/fFH;->$executor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/fFH;->$candidate:LX/dT9;

    iput-object p7, p0, LX/fFH;->$threadPk:Ljava/lang/Long;

    iput-object p2, p0, LX/fFH;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, p0, LX/fFH;->$senderId:Ljava/lang/Long;

    iput-object p5, p0, LX/fFH;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    iput-object p9, p0, LX/fFH;->$extraData:Ljava/lang/String;

    iput-object p10, p0, LX/fFH;->$capConfirmationToken:Ljava/lang/String;

    iput-object p11, p0, LX/fFH;->$mncdsJewelNotifId:Ljava/lang/String;

    iput-object p12, p0, LX/fFH;->$candidates:Ljava/util/List;

    iput p14, p0, LX/fFH;->$index:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget-object v10, v1, LX/fFH;->this$0:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;

    iget-object v13, v1, LX/fFH;->$context:Landroid/content/Context;

    iget-object v8, v1, LX/fFH;->$replyReminderMailbox:LX/6Ey;

    iget-object v9, v1, LX/fFH;->$executor:Ljava/util/concurrent/Executor;

    iget-object v0, v1, LX/fFH;->$candidate:LX/dT9;

    iget-object v12, v1, LX/fFH;->$threadPk:Ljava/lang/Long;

    iget-object v14, v1, LX/fFH;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v1, LX/fFH;->$senderId:Ljava/lang/Long;

    iget-object v7, v1, LX/fFH;->$pushProperty:Lcom/facebook/push/constants/PushProperty;

    iget-object v6, v1, LX/fFH;->$extraData:Ljava/lang/String;

    iget-object v5, v1, LX/fFH;->$capConfirmationToken:Ljava/lang/String;

    iget-object v4, v1, LX/fFH;->$mncdsJewelNotifId:Ljava/lang/String;

    iget-object v3, v1, LX/fFH;->$candidates:Ljava/util/List;

    iget v2, v1, LX/fFH;->$index:I

    iget-object v1, v0, LX/dT9;->A07:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    iget-object v15, v0, LX/dT9;->A01:LX/dCg;

    iget-object v0, v0, LX/dT9;->A02:LX/XMW;

    move-object/from16 v24, v9

    move-object/from16 v23, v1

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v8

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v28}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/dCg;LX/XMW;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;Lcom/facebook/push/constants/PushProperty;LX/6Ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;JJ)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v3}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderprocessor/impl/MessengerE2EEMessageReminderProcessorImplementation;->A04(LX/6Ey;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
