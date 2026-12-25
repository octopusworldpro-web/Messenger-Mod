.class public final Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1"
    f = "MessengerE2eeMpsMDCoreSyncManagerImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $readWatermarkTimestampMs:Ljava/lang/Long;

.field public final synthetic $senderId:Ljava/lang/String;

.field public final synthetic $serializedData:[B

.field public final synthetic $threadId:Ljava/lang/String;

.field public final synthetic $threadJid:Ljava/lang/String;

.field public final synthetic $timestampMs:J

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;[BJ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iput-object p3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$threadId:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$threadJid:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$senderId:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$messageId:Ljava/lang/String;

    iput-wide p9, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$timestampMs:J

    iput-object p8, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$serializedData:[B

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$readWatermarkTimestampMs:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$threadId:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$threadJid:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$senderId:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$messageId:Ljava/lang/String;

    iget-wide v9, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$timestampMs:J

    iget-object v8, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$serializedData:[B

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$readWatermarkTimestampMs:Ljava/lang/Long;

    new-instance v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;-><init>(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;[BJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->this$0:Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$threadId:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$threadJid:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$senderId:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$messageId:Ljava/lang/String;

    iget-wide v5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$timestampMs:J

    iget-object v7, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$serializedData:[B

    iget-object v8, p0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl$maybeFireAppLayerNotif$1;->$readWatermarkTimestampMs:Ljava/lang/Long;

    const/16 v10, 0x80

    const/4 v9, 0x0

    move-object v11, v9

    invoke-static/range {v0 .. v11}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->fireAppLayerNotif$default(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J[BLjava/lang/Long;LX/DFo;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
