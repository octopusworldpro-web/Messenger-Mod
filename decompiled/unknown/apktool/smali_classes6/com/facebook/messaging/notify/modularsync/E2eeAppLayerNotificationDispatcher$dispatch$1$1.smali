.class public final Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.notify.modularsync.E2eeAppLayerNotificationDispatcher$dispatch$1$1"
    f = "E2eeAppLayerNotificationDispatcher.kt"
    l = {
        0xaf,
        0xca
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $jid:Ljava/lang/String;

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $parsedPayload:LX/DF7;

.field public final synthetic $payloadOfflineThreadingId:Ljava/lang/String;

.field public final synthetic $payloadReadWatermarkMs:Ljava/lang/Long;

.field public final synthetic $resolvedByJid:Z

.field public final synthetic $senderId:J

.field public final synthetic $serializedPayload:[B

.field public final synthetic $systemFolderId:J

.field public final synthetic $threadFbid:J

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $timestampMs:J

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;LX/DF7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;[BJJJJZ)V
    .locals 2

    iput-object p2, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    iput-object p1, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p10, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$threadFbid:J

    iput-wide p12, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$systemFolderId:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$senderId:J

    iput-object p5, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$messageId:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$timestampMs:J

    iput-object p3, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$parsedPayload:LX/DF7;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$resolvedByJid:Z

    iput-object p4, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$payloadReadWatermarkMs:Ljava/lang/Long;

    iput-object p9, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$serializedPayload:[B

    iput-object p7, p0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$jid:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    move-object/from16 v18, v1

    iget-object v15, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v7, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$threadFbid:J

    iget-wide v5, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$systemFolderId:J

    iget-wide v3, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$senderId:J

    iget-object v14, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$messageId:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    iget-wide v1, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$timestampMs:J

    iget-object v12, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$parsedPayload:LX/DF7;

    iget-boolean v11, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$resolvedByJid:Z

    iget-object v10, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$payloadReadWatermarkMs:Ljava/lang/Long;

    iget-object v9, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$serializedPayload:[B

    iget-object v0, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$jid:Ljava/lang/String;

    new-instance v16, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;

    move-object/from16 v24, p2

    move-wide/from16 v32, v1

    move/from16 v34, v11

    move-wide/from16 v28, v5

    move-wide/from16 v30, v3

    move-object/from16 v25, v9

    move-wide/from16 v26, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v34}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;LX/DF7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;[BJJJJZ)V

    return-object v16
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v10, p1

    const-string v8, "App layer parser failed, reason="

    const-string v7, "App layer parser suppressed notification, reason="

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v0, p0

    iget v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->label:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const-string v1, "E2eeAppLayerNotificationDispatcher"

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_0

    iget-object v9, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->L$0:Ljava/lang/Object;

    check-cast v9, LX/CxR;

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v17, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;->A00:Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v18

    iget-object v9, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    iget-object v2, v9, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v35, v2

    iget-object v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v34, v2

    iget-wide v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$threadFbid:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    iget-wide v15, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$systemFolderId:J

    iget-wide v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$senderId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$messageId:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-wide v13, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$timestampMs:J

    iget-object v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$parsedPayload:LX/DF7;

    move-object/from16 v21, v2

    invoke-static {v9}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x7

    new-instance v11, LX/DoM;

    invoke-direct {v11, v3, v2}, LX/DoM;-><init>(Ljava/lang/Object;I)V

    iget-boolean v12, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$resolvedByJid:Z

    iget-object v10, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    iget-object v9, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    const/16 v3, 0xd

    new-instance v2, LX/bzk;

    invoke-direct {v2, v9, v10, v3}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v4, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->label:I

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v11

    move-wide/from16 v29, v15

    move-wide/from16 v31, v13

    move/from16 v33, v12

    move-object/from16 v19, v35

    move-object/from16 v20, v34

    invoke-virtual/range {v17 .. v33}, Lcom/facebook/messaging/msys/pushnotifications/protobufparsing/MsysNotificationParser;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DF7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;LX/j4H;JJZ)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v9, v10

    check-cast v9, LX/CxR;

    instance-of v2, v9, LX/CVj;

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    invoke-static {v2}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v11

    iget-object v10, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v2

    invoke-interface {v2, v10}, LX/DtZ;->FIV(Ljava/lang/String;)V

    invoke-static {v11}, LX/1bH;->A00(LX/1bH;)LX/4t2;

    move-result-object v8

    iget-object v7, v11, LX/1bH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/0PC;->A0e:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v7, v8, v2, v3, v10}, LX/4t2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v3, v11, LX/1bH;->A02:LX/1bU;

    const-string v2, "MDCore notification dispatched via Kotlin parser, otid="

    invoke-static {v3, v2, v10}, LX/Bae;->A1R(LX/1bU;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/4QF;->A00:LX/4QF;

    invoke-virtual {v2}, LX/4QF;->A01()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "Dark test: parser produced a notification, not dispatching"

    invoke-virtual {v3, v1, v2}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    iget-object v2, v2, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;

    iget-object v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A02(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    iget-object v10, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    iget-wide v7, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$threadFbid:J

    iget-wide v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$timestampMs:J

    iget-object v11, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$payloadReadWatermarkMs:Ljava/lang/Long;

    iget-object v12, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    iput-object v9, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->label:I

    move-object v13, v0

    move-wide v14, v7

    move-wide/from16 v16, v2

    invoke-static/range {v10 .. v17}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A01(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;Ljava/lang/Long;Ljava/lang/String;LX/4I3;JJ)Ljava/lang/Enum;

    move-result-object v10

    if-ne v10, v6, :cond_6

    return-object v6

    :cond_5
    instance-of v2, v9, LX/CVk;

    if-eqz v2, :cond_8

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    check-cast v9, LX/CVk;

    iget-object v4, v9, LX/CVk;->A00:LX/8qU;

    invoke-static {v7, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    invoke-static {v2}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    goto :goto_1

    :goto_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/Cu5;

    if-eqz v10, :cond_7

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "Read elsewhere before posting, suppressing"

    invoke-virtual {v3, v1, v2}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    invoke-static {v2}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v3

    iget-object v6, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    iget-object v5, v10, LX/Cu5;->annotation:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v2

    invoke-interface {v2, v6, v5}, LX/DtZ;->FLC(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/1bH;->A02:LX/1bU;

    const-string v3, "MDCore read recheck found the thread read, source="

    const-string v2, ", otid="

    invoke-static {v3, v5, v2, v6}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "notif_processing"

    invoke-virtual {v4, v2, v3}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    invoke-static {v2}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    sget-object v4, LX/8qU;->A0u:LX/8qU;

    :goto_1
    invoke-virtual {v3, v4, v2}, LX/1bH;->A02(LX/8qU;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "App layer parser produced notification, dispatching"

    invoke-virtual {v3, v1, v2}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    iget-object v2, v2, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A09:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9sl;

    check-cast v9, LX/CVj;

    iget-object v2, v9, LX/CVj;->A00:LX/9yD;

    invoke-virtual {v3, v2}, LX/9sl;->A02(LX/9yD;)V

    goto/16 :goto_2

    :cond_8
    instance-of v2, v9, LX/CVm;

    if-eqz v2, :cond_9

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "App layer parser not supported, falling back to xplat"

    invoke-virtual {v3, v1, v2}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    iget-object v6, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$serializedPayload:[B

    iget-object v4, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$jid:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    iget-wide v7, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$senderId:J

    iget-wide v9, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$timestampMs:J

    iget-wide v11, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$systemFolderId:J

    iget-object v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v2 .. v12}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;Ljava/lang/String;Ljava/lang/String;[BJJJ)V

    goto :goto_2

    :cond_9
    instance-of v2, v9, LX/CVi;

    if-eqz v2, :cond_a

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    check-cast v9, LX/CVi;

    iget-object v4, v9, LX/CVi;->A00:Ljava/lang/String;

    const-string v2, ", falling back to xplat"

    invoke-static {v8, v4, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v5, v1, v3, v2}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    invoke-interface {v3, v2, v4}, LX/DtZ;->EuH(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    iget-object v6, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$serializedPayload:[B

    iget-object v4, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$jid:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    iget-wide v7, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$senderId:J

    iget-wide v9, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$timestampMs:J

    iget-wide v11, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$systemFolderId:J

    iget-object v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v2 .. v12}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;Ljava/lang/String;Ljava/lang/String;[BJJJ)V

    goto :goto_2

    :cond_a
    instance-of v2, v9, LX/CVl;

    if-eqz v2, :cond_b

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    const-string v2, "App layer parser dedupped notification, no action needed"

    invoke-virtual {v3, v1, v2}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    iget-object v2, v2, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;

    iget-object v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A02(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v3, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    const-string v2, "App layer parse/dispatch threw for otid="

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2, v5}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    invoke-static {v1}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    const-string v0, "parse_dispatch_threw"

    invoke-virtual {v3, v2, v1, v0}, LX/1bH;->A05(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catch_0
    move-exception v4

    iget-object v1, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->this$0:Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;

    invoke-static {v1}, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;->A00(Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher;)LX/1bH;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/messaging/notify/modularsync/E2eeAppLayerNotificationDispatcher$dispatch$1$1;->$payloadOfflineThreadingId:Ljava/lang/String;

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    const-string v0, "parse_dispatch_cancelled"

    invoke-virtual {v3, v2, v1, v0}, LX/1bH;->A05(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    throw v4
.end method
