.class public final LX/SPz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $jsonParams:LX/29j;

.field public final synthetic $mailboxClientNotifications:LX/4yr;

.field public final synthetic $minosPushNotifMailbox:LX/QbD;

.field public final synthetic $payloadData:LX/Qv4;

.field public final synthetic $pushInfraNotifId:Ljava/lang/String;

.field public final synthetic $selfFbid:Ljava/lang/String;

.field public final synthetic this$0:Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;


# direct methods
.method public constructor <init>(LX/4yr;Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;LX/Qv4;LX/QbD;LX/29j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/SPz;->this$0:Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;

    iput-object p4, p0, LX/SPz;->$minosPushNotifMailbox:LX/QbD;

    iput-object p3, p0, LX/SPz;->$payloadData:LX/Qv4;

    iput-object p6, p0, LX/SPz;->$pushInfraNotifId:Ljava/lang/String;

    iput-object p5, p0, LX/SPz;->$jsonParams:LX/29j;

    iput-object p7, p0, LX/SPz;->$selfFbid:Ljava/lang/String;

    iput-object p1, p0, LX/SPz;->$mailboxClientNotifications:LX/4yr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/SPz;->this$0:Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;

    iget-object v1, v1, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/RXM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v15

    iget-object v14, v0, LX/SPz;->$minosPushNotifMailbox:LX/QbD;

    iget-object v1, v0, LX/SPz;->$payloadData:LX/Qv4;

    iget-wide v9, v1, LX/Qv4;->A02:J

    iget-object v13, v1, LX/Qv4;->A0B:[B

    iget-object v12, v1, LX/Qv4;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/SPz;->$pushInfraNotifId:Ljava/lang/String;

    iget-object v1, v0, LX/SPz;->this$0:Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;

    invoke-static {v1}, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;)LX/SZt;

    move-result-object v16

    iget-object v1, v0, LX/SPz;->this$0:Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;

    invoke-static {v1}, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;->A01(Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;)V

    iget-object v2, v0, LX/SPz;->$jsonParams:LX/29j;

    const/16 v27, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "lcbm"

    invoke-static {v2, v1}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v2, 0x20

    and-long/2addr v4, v2

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    const/16 v27, 0x1

    :cond_0
    iget-object v1, v0, LX/SPz;->this$0:Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;

    iget-object v1, v1, Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/hIZ;

    iget-object v6, v0, LX/SPz;->$minosPushNotifMailbox:LX/QbD;

    iget-object v5, v0, LX/SPz;->$payloadData:LX/Qv4;

    iget-object v4, v0, LX/SPz;->$pushInfraNotifId:Ljava/lang/String;

    iget-object v3, v0, LX/SPz;->this$0:Lcom/facebook/messaging/notify/minos/plugins/mutatemessagepushdatahandler/MessengerMinosMutateMessagePushDataHandlerImpl;

    iget-object v2, v0, LX/SPz;->$jsonParams:LX/29j;

    iget-object v1, v0, LX/SPz;->$selfFbid:Ljava/lang/String;

    iget-object v0, v0, LX/SPz;->$mailboxClientNotifications:LX/4yr;

    const/16 v37, 0x6

    new-instance v23, LX/VVX;

    move-object/from16 v28, v23

    move-object/from16 v29, v2

    move-object/from16 v30, v6

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    move-object/from16 v34, v8

    move-object/from16 v35, v1

    move-object/from16 v36, v4

    invoke-direct/range {v28 .. v37}, LX/VVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v22, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v21

    move/from16 v28, v7

    move-object/from16 v24, v13

    move-wide/from16 v25, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v18, v14

    invoke-static/range {v15 .. v28}, LX/RXM;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/SZt;LX/hIZ;LX/QbD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[BJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
