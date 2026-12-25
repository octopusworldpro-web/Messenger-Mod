.class public final Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.SdkStickerMessageSendBinder$sendStickerPackMessage$1"
    f = "SdkStickerMessageSendBinder.kt"
    l = {
        0xf8,
        0x106
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $completionReporter:LX/YrP;

.field public final synthetic $isRetrySend:Z

.field public final synthetic $message:LX/5nc;

.field public final synthetic $messageSendEntryPoint:LX/5S8;

.field public final synthetic $navigationChain:Ljava/lang/String;

.field public final synthetic $offlineThreadingId:J

.field public final synthetic $sendAttribution:Ljava/lang/String;

.field public final synthetic $sendSpeedLogger:LX/8Fz;

.field public final synthetic $sticker:Lcom/facebook/stickers/model/Sticker;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/5S8;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;LX/YrP;LX/8Fz;LX/5nc;Ljava/lang/String;Ljava/lang/String;LX/4I3;JZ)V
    .locals 1

    iput-object p4, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;

    iput-object p6, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$sendSpeedLogger:LX/8Fz;

    iput-object p7, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$message:LX/5nc;

    iput-wide p11, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$offlineThreadingId:J

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$sticker:Lcom/facebook/stickers/model/Sticker;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p13, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$isRetrySend:Z

    iput-object p8, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$sendAttribution:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$navigationChain:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$messageSendEntryPoint:LX/5S8;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$completionReporter:LX/YrP;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget-object v4, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;

    iget-object v6, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$sendSpeedLogger:LX/8Fz;

    iget-object v7, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$message:LX/5nc;

    iget-wide v11, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$offlineThreadingId:J

    iget-object v2, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$sticker:Lcom/facebook/stickers/model/Sticker;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v13, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$isRetrySend:Z

    iget-object v8, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$sendAttribution:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$navigationChain:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$messageSendEntryPoint:LX/5S8;

    iget-object v5, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$completionReporter:LX/YrP;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v13}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/5S8;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;LX/YrP;LX/8Fz;LX/5nc;Ljava/lang/String;Ljava/lang/String;LX/4I3;JZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v3, p0

    iget v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->label:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_7

    if-eq v0, v5, :cond_7

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;

    iget-object v7, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$sendSpeedLogger:LX/8Fz;

    iget-object v8, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$message:LX/5nc;

    iget-wide v11, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$offlineThreadingId:J

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$sticker:Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v0, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    const-string v10, "UNKNOWN"

    :cond_2
    const-string v9, "sticker_type"

    invoke-static/range {v6 .. v12}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0A(Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;LX/8Fz;LX/5nc;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01(Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;)Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$sticker:Lcom/facebook/stickers/model/Sticker;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A00(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01(Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;)Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;

    const-string v0, "fb_regular_sticker"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x0

    if-eqz v8, :cond_3

    iget-object v10, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;

    iget-object v6, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$message:LX/5nc;

    iget-boolean v12, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$isRetrySend:Z

    sget-object v1, LX/982;->A00:LX/982;

    iget-object v0, v11, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v10, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v12, :cond_3

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/AQV;->A00:LX/AQV;

    invoke-virtual {v0, v11}, LX/AQV;->A00(LX/Sa7;)Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/Prs;->A00:LX/Prs;

    invoke-virtual {v11, v0}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v11, LX/Plt;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v6}, LX/982;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    if-eqz v8, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10103e200003790L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    sget-object v10, LX/1LZ;->A03:LX/1LZ;

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$offlineThreadingId:J

    const/16 v11, 0x7ac

    invoke-static {v11}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " rfEligible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mdcore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " skipAssetDownload="

    invoke-static {v0, v1, v7}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4b6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;

    move-object/from16 v17, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_6

    move-object/from16 v27, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$message:LX/5nc;

    move-object/from16 v16, v0

    iget-object v15, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$sticker:Lcom/facebook/stickers/model/Sticker;

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$offlineThreadingId:J

    iget-object v14, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$sendSpeedLogger:LX/8Fz;

    iget-object v13, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$sendAttribution:Ljava/lang/String;

    iget-object v12, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$navigationChain:Ljava/lang/String;

    iget-object v11, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$messageSendEntryPoint:LX/5S8;

    iget-object v10, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$completionReporter:LX/YrP;

    const/4 v5, 0x0

    iput-object v5, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->L$0:Ljava/lang/Object;

    iput-boolean v8, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->Z$0:Z

    iput v6, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->I$0:I

    iput v7, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->I$1:I

    iput v4, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->label:I

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-wide/from16 v24, v0

    move/from16 v26, v6

    move-object/from16 v19, v16

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v16, v17

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    move-object v14, v15

    move-object v15, v11

    move-object/from16 v13, v27

    invoke-static/range {v13 .. v26}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/5S8;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;LX/YrP;LX/8Fz;LX/5nc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JZ)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_8

    return-object v2

    :cond_6
    move-object/from16 v28, v0

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$message:LX/5nc;

    move-object/from16 v20, v0

    iget-object v15, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$sticker:Lcom/facebook/stickers/model/Sticker;

    xor-int/lit8 v26, v8, 0x1

    iget-boolean v14, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$isRetrySend:Z

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$offlineThreadingId:J

    iget-object v13, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$sendSpeedLogger:LX/8Fz;

    iget-object v12, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$sendAttribution:Ljava/lang/String;

    iget-object v11, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$navigationChain:Ljava/lang/String;

    iget-object v10, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$messageSendEntryPoint:LX/5S8;

    iget-object v9, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->$completionReporter:LX/YrP;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->L$0:Ljava/lang/Object;

    iput-boolean v8, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->Z$0:Z

    iput v6, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->I$0:I

    iput v7, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->I$1:I

    iput v5, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;->label:I

    move-object/from16 v23, v3

    move-wide/from16 v24, v0

    move/from16 v27, v14

    move-object/from16 v16, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v14, v28

    invoke-static/range {v14 .. v27}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/5S8;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;LX/YrP;LX/8Fz;LX/5nc;Ljava/lang/String;Ljava/lang/String;LX/4I3;JZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_7
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
