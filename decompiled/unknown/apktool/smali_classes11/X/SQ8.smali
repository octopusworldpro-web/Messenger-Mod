.class public final LX/SQ8;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $isOneToOneThread:Z

.field public final synthetic $jsonParams:LX/29j;

.field public final synthetic $mailboxClientNotifications:LX/4yr;

.field public final synthetic $minosPushNotifMailbox:LX/QbD;

.field public final synthetic $payloadData:LX/Qv4;

.field public final synthetic $pushInfraNotifId:Ljava/lang/String;

.field public final synthetic $selfFbid:Ljava/lang/String;

.field public final synthetic this$0:Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;


# direct methods
.method public constructor <init>(LX/4yr;Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;LX/Qv4;LX/QbD;LX/29j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p2, p0, LX/SQ8;->this$0:Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;

    iput-object p4, p0, LX/SQ8;->$minosPushNotifMailbox:LX/QbD;

    iput-object p3, p0, LX/SQ8;->$payloadData:LX/Qv4;

    iput-object p6, p0, LX/SQ8;->$pushInfraNotifId:Ljava/lang/String;

    iput-object p5, p0, LX/SQ8;->$jsonParams:LX/29j;

    iput-object p7, p0, LX/SQ8;->$selfFbid:Ljava/lang/String;

    iput-boolean v0, p0, LX/SQ8;->$isOneToOneThread:Z

    iput-object p1, p0, LX/SQ8;->$mailboxClientNotifications:LX/4yr;

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v9, p1

    check-cast v9, [B

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/SQ8;->this$0:Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;

    iget-object v1, v1, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/RXM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v16

    iget-object v15, v0, LX/SQ8;->$minosPushNotifMailbox:LX/QbD;

    iget-object v1, v0, LX/SQ8;->$payloadData:LX/Qv4;

    iget-wide v10, v1, LX/Qv4;->A02:J

    iget-object v14, v1, LX/Qv4;->A0B:[B

    iget-object v13, v1, LX/Qv4;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/SQ8;->$pushInfraNotifId:Ljava/lang/String;

    iget-object v1, v0, LX/SQ8;->this$0:Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;

    invoke-static {v1}, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;)LX/SZt;

    move-result-object v17

    iget-object v1, v0, LX/SQ8;->this$0:Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;

    invoke-static {v1}, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;->A01(Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;)V

    iget-object v2, v0, LX/SQ8;->$jsonParams:LX/29j;

    const/16 v28, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "lcbm"

    invoke-static {v2, v1}, LX/5NB;->A0F(LX/29j;Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v2, 0x20

    and-long/2addr v4, v2

    cmp-long v1, v4, v2

    if-nez v1, :cond_0

    const/16 v28, 0x1

    :cond_0
    iget-object v1, v0, LX/SQ8;->this$0:Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;

    iget-object v1, v1, Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/hIZ;

    iget-object v8, v0, LX/SQ8;->$minosPushNotifMailbox:LX/QbD;

    iget-object v6, v0, LX/SQ8;->$payloadData:LX/Qv4;

    iget-object v5, v0, LX/SQ8;->$pushInfraNotifId:Ljava/lang/String;

    iget-object v4, v0, LX/SQ8;->this$0:Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;

    iget-object v3, v0, LX/SQ8;->$jsonParams:LX/29j;

    iget-object v2, v0, LX/SQ8;->$selfFbid:Ljava/lang/String;

    iget-boolean v1, v0, LX/SQ8;->$isOneToOneThread:Z

    iget-object v0, v0, LX/SQ8;->$mailboxClientNotifications:LX/4yr;

    const/16 v38, 0x1

    new-instance v24, LX/SQf;

    move-object/from16 v29, v24

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v8

    move-object/from16 v34, v3

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move-object/from16 v37, v9

    move/from16 v39, v1

    invoke-direct/range {v29 .. v39}, LX/SQf;-><init>(LX/4yr;Lcom/facebook/messaging/notify/minos/plugins/pushdatahandler/MessengerMinosPushDataHandlerImpl;LX/Qv4;LX/QbD;LX/29j;Ljava/lang/String;Ljava/lang/String;[BIZ)V

    const/16 v23, 0x0

    const-string v22, "MessengerMinosPushDataHandlerImpl"

    move/from16 v29, v7

    move-object/from16 v25, v14

    move-wide/from16 v26, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v29}, LX/RXM;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/SZt;LX/hIZ;LX/QbD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[BJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
