.class public final LX/SQo;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $binder:LX/Rzb;

.field public final synthetic $hasHeader:Z

.field public final synthetic $message:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic $navigationChain:LX/2yF;

.field public final synthetic $offlineThreadingId:Ljava/lang/String;

.field public final synthetic $previewBitmap:Landroid/graphics/Bitmap;

.field public final synthetic $sendAttribution:LX/2yF;

.field public final synthetic $sendTamXMAMessageParams:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $xmaDataclass:LX/6ry;

.field public final synthetic $xmaInformTreatmentContentName:LX/2yF;

.field public final synthetic $xmaInformTreatmentType:LX/2yF;

.field public final synthetic $xmaParams:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

.field public final synthetic this$0:LX/RWa;


# direct methods
.method public constructor <init>(LX/6ry;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RWa;LX/Rzb;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;LX/2yF;LX/2yF;LX/2yF;LX/2yF;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object p4, p0, LX/SQo;->this$0:LX/RWa;

    iput-object p8, p0, LX/SQo;->$offlineThreadingId:Ljava/lang/String;

    iput-object p5, p0, LX/SQo;->$binder:LX/Rzb;

    iput-object p3, p0, LX/SQo;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/SQo;->$xmaParams:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iput-object p2, p0, LX/SQo;->$message:Lcom/facebook/messaging/model/messages/Message;

    iput-boolean p13, p0, LX/SQo;->$hasHeader:Z

    iput-object p1, p0, LX/SQo;->$xmaDataclass:LX/6ry;

    iput-object p9, p0, LX/SQo;->$xmaInformTreatmentType:LX/2yF;

    iput-object p10, p0, LX/SQo;->$xmaInformTreatmentContentName:LX/2yF;

    iput-object p7, p0, LX/SQo;->$sendTamXMAMessageParams:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iput-object p11, p0, LX/SQo;->$sendAttribution:LX/2yF;

    iput-object p12, p0, LX/SQo;->$navigationChain:LX/2yF;

    iput-object v0, p0, LX/SQo;->$previewBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v24, p1

    move-object/from16 v16, p2

    check-cast v24, Ljava/util/List;

    check-cast v16, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    invoke-static/range {v24 .. v24}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    const-string v3, "MsysTamMutationService"

    move-object/from16 v0, p0

    iget-object v2, v0, LX/SQo;->$offlineThreadingId:Ljava/lang/String;

    const-string v1, "sendXMAMessage, type XMA over MDCore, otid "

    invoke-static {v4, v1, v2, v3}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v0, LX/SQo;->$binder:LX/Rzb;

    iget-object v13, v0, LX/SQo;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v0, LX/SQo;->$offlineThreadingId:Ljava/lang/String;

    iget-object v15, v0, LX/SQo;->$xmaParams:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v10, v0, LX/SQo;->$message:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v10}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v18

    iget-boolean v1, v0, LX/SQo;->$hasHeader:Z

    if-eqz v1, :cond_0

    iget-object v5, v15, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    :goto_0
    iget-object v12, v0, LX/SQo;->$xmaDataclass:LX/6ry;

    iget-object v6, v0, LX/SQo;->$xmaInformTreatmentType:LX/2yF;

    iget-object v4, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/SQo;->$xmaInformTreatmentContentName:LX/2yF;

    iget-object v2, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v0, LX/SQo;->this$0:LX/RWa;

    iget-object v8, v0, LX/SQo;->$sendTamXMAMessageParams:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v7, v0, LX/SQo;->$sendAttribution:LX/2yF;

    iget-object v1, v0, LX/SQo;->$navigationChain:LX/2yF;

    iget-object v0, v0, LX/SQo;->$previewBitmap:Landroid/graphics/Bitmap;

    const/16 v39, 0x0

    new-instance v27, LX/GV9;

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v10

    move-object/from16 v34, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v3

    move-object/from16 v37, v6

    move-object/from16 v38, v11

    invoke-direct/range {v27 .. v39}, LX/GV9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v22, 0x0

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v28, v22

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v19, v5

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v28}, LX/Rzb;->A01(LX/6ry;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Rzb;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
