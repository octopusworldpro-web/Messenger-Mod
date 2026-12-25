.class public final Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.statusreply.StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2"
    f = "StatusReplyMessageSendBinder.kt"
    l = {
        0xe7,
        0xee,
        0xf0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $extraFeatureTag:LX/Qlz;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $mailboxTam$delegate:LX/13Y;

.field public final synthetic $messageLogId:Ljava/lang/String;

.field public final synthetic $navigationChain:Ljava/lang/String;

.field public final synthetic $offlineThreadingId:Ljava/lang/String;

.field public final synthetic $params:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

.field public final synthetic $sendAttribution:Ljava/lang/String;

.field public final synthetic $statusAuthorPk:J

.field public final synthetic $sticker:Lcom/facebook/stickers/model/Sticker;

.field public final synthetic $threadPk:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;


# direct methods
.method public constructor <init>(LX/Qlz;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJ)V
    .locals 1

    iput-object p6, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

    iput-wide p12, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$threadPk:J

    iput-wide p14, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$statusAuthorPk:J

    iput-object p5, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$params:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iput-object p7, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$messageLogId:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$sendAttribution:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$navigationChain:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$offlineThreadingId:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$extraFeatureTag:LX/Qlz;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$mailboxTam$delegate:LX/13Y;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$sticker:Lcom/facebook/stickers/model/Sticker;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

    iget-wide v13, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$threadPk:J

    iget-wide v15, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$statusAuthorPk:J

    iget-object v6, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$params:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v8, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$messageLogId:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$sendAttribution:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$navigationChain:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$offlineThreadingId:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$extraFeatureTag:LX/Qlz;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$mailboxTam$delegate:LX/13Y;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$sticker:Lcom/facebook/stickers/model/Sticker;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;

    move-object/from16 v12, p2

    invoke-direct/range {v1 .. v16}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;-><init>(LX/Qlz;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJ)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->L$0:Ljava/lang/Object;

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget-object v4, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->L$0:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v7, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->label:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v7, :cond_1

    if-eq v7, v3, :cond_2

    if-eq v7, v5, :cond_5

    if-ne v7, v6, :cond_a

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/Qje;->A04:LX/Qje;

    return-object v1

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

    iget-object v11, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$params:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v9, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$mailboxTam$delegate:LX/13Y;

    const/16 v13, 0x20

    new-instance v8, LX/SMl;

    move-object v12, v0

    invoke-direct/range {v8 .. v13}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v7, LX/1En;->A00:LX/1En;

    invoke-static {v7, v8, v4}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v9

    iget-object v13, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

    iget-object v11, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$sticker:Lcom/facebook/stickers/model/Sticker;

    iget-object v12, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$mailboxTam$delegate:LX/13Y;

    const/16 v16, 0xc

    new-instance v10, LX/SMi;

    move-object v15, v0

    invoke-direct/range {v10 .. v16}, LX/SMi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v10, v4}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v4

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->L$2:Ljava/lang/Object;

    iput v3, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->label:I

    invoke-virtual {v4, v2}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v9, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->L$1:Ljava/lang/Object;

    check-cast v9, LX/8Oi;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v8

    check-cast v7, LX/QrU;

    if-nez v7, :cond_4

    const-string v2, "StatusReplyMessageSendBinder"

    const-string v1, "Skipping status reply sticker send: sticker asset fetch returned null"

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    sget-object v1, LX/Qje;->A02:LX/Qje;

    return-object v1

    :cond_4
    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->label:I

    invoke-interface {v9, v2}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_6

    return-object v1

    :cond_5
    iget-object v7, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->L$3:Ljava/lang/Object;

    check-cast v7, LX/QrU;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/QtN;

    if-nez v8, :cond_7

    sget-object v1, LX/Qje;->A03:LX/Qje;

    return-object v1

    :cond_7
    iget-object v4, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$mailboxTam$delegate:LX/13Y;

    invoke-static {v4}, LX/PlM;->A0l(LX/13X;)LX/28N;

    move-result-object v16

    iget-wide v4, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$threadPk:J

    move-wide/from16 v49, v4

    iget-wide v4, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$statusAuthorPk:J

    move-wide/from16 v51, v4

    iget-object v9, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$params:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v4, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$messageLogId:Ljava/lang/String;

    move-object/from16 v39, v4

    iget-object v4, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$sendAttribution:Ljava/lang/String;

    move-object/from16 v40, v4

    iget-object v4, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$navigationChain:Ljava/lang/String;

    move-object/from16 v41, v4

    iget-object v5, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$offlineThreadingId:Ljava/lang/String;

    if-eqz v5, :cond_9

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v24

    :goto_0
    iget-object v5, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->$extraFeatureTag:LX/Qlz;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->L$2:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->L$3:Ljava/lang/Object;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->L$4:Ljava/lang/Object;

    iput v6, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;->label:I

    invoke-static {v2, v3}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v6

    iget v2, v9, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A01:I

    move/from16 v43, v2

    iget v2, v9, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    move/from16 v44, v2

    iget-object v2, v9, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A09:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v9, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0B:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v9, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A06:Ljava/lang/Long;

    move-object/from16 v22, v2

    iget-object v2, v9, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v9, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v9, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v4, v9, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    if-nez v4, :cond_8

    const-string v4, ""

    :cond_8
    iget-object v2, v9, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A04:Ljava/lang/Integer;

    move-object/from16 v20, v2

    iget-object v15, v9, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A05:Ljava/lang/Integer;

    iget-object v14, v8, LX/QtN;->A02:Ljava/lang/String;

    iget-object v13, v8, LX/QtN;->A03:Ljava/lang/String;

    iget-object v12, v8, LX/QtN;->A00:Ljava/lang/Number;

    iget-object v10, v8, LX/QtN;->A01:Ljava/lang/Number;

    iget-object v11, v7, LX/QrU;->A00:LX/QyD;

    iget-object v9, v11, LX/QyD;->A07:Ljava/lang/String;

    iget-object v8, v11, LX/QyD;->A05:Ljava/lang/String;

    iget-object v2, v11, LX/QyD;->A01:Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    iget-object v3, v11, LX/QyD;->A04:Ljava/lang/String;

    iget-object v7, v7, LX/QrU;->A01:Ljava/lang/String;

    iget-object v2, v11, LX/QyD;->A06:Ljava/lang/String;

    iget-object v11, v11, LX/QyD;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v45

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v46

    invoke-static {v5, v0, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A02(LX/Qlz;LX/Qli;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    const/16 v5, 0x40

    invoke-static {v6, v5}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v18

    move-object/from16 v26, v23

    move-object/from16 v27, v21

    move-object/from16 v28, v19

    move-object/from16 v29, v17

    move-object/from16 v30, v4

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v36, v3

    move-object/from16 v37, v7

    move-object/from16 v38, v2

    move-wide/from16 v47, v49

    move-wide/from16 v49, v51

    move-object/from16 v17, v0

    move-object/from16 v19, v22

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    invoke-virtual/range {v16 .. v50}, LX/28N;->A0J(LX/6qW;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJ)V

    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_9
    const/16 v24, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
