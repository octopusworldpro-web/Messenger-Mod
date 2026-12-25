.class public final Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.statusreply.StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2"
    f = "StatusReplyMessageSendBinder.kt"
    l = {
        0x149,
        0x14b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $extraFeatureTag:LX/Qlz;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $mailboxTam$delegate:LX/13Y;

.field public final synthetic $messageLogId:Ljava/lang/String;

.field public final synthetic $navigationChain:Ljava/lang/String;

.field public final synthetic $offlineThreadingId:Ljava/lang/String;

.field public final synthetic $params:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

.field public final synthetic $photos:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $sendAttribution:Ljava/lang/String;

.field public final synthetic $statusAuthorPk:J

.field public final synthetic $threadPk:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Qlz;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJ)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$photos:Lcom/google/common/collect/ImmutableList;

    iput-object p6, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

    iput-object p8, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$offlineThreadingId:Ljava/lang/String;

    iput-wide p13, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$threadPk:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$statusAuthorPk:J

    iput-object p5, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$params:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iput-object p9, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$messageLogId:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$sendAttribution:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$navigationChain:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$extraFeatureTag:LX/Qlz;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$mailboxTam$delegate:LX/13Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 19

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$context:Landroid/content/Context;

    iget-object v5, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$photos:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

    iget-object v10, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$offlineThreadingId:Ljava/lang/String;

    iget-wide v15, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$threadPk:J

    iget-wide v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$statusAuthorPk:J

    iget-object v7, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$params:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v11, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$messageLogId:Ljava/lang/String;

    iget-object v12, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$sendAttribution:Ljava/lang/String;

    iget-object v13, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$navigationChain:Ljava/lang/String;

    iget-object v4, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$extraFeatureTag:LX/Qlz;

    iget-object v6, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$mailboxTam$delegate:LX/13Y;

    new-instance v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;

    move-object/from16 v14, p2

    move-wide/from16 v17, v0

    invoke-direct/range {v2 .. v18}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;-><init>(Landroid/content/Context;LX/Qlz;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJ)V

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->L$0:Ljava/lang/Object;

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v4, p0

    move-object/from16 v9, p1

    iget-object v10, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->L$0:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->label:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v3, :cond_7

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, LX/Qje;->A04:LX/Qje;

    return-object v7

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

    iget-object v6, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$params:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$mailboxTam$delegate:LX/13Y;

    const/16 v16, 0x1f

    new-instance v5, LX/SMl;

    move-object v11, v5

    move-object v12, v0

    move-object v13, v8

    move-object v14, v6

    move-object v15, v2

    invoke-direct/range {v11 .. v16}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v5, v10}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v5

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$context:Landroid/content/Context;

    new-instance v11, LX/97t;

    invoke-direct {v11, v0}, LX/97t;-><init>(Landroid/content/Context;)V

    iget-object v9, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$context:Landroid/content/Context;

    iget-object v14, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$photos:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$mailboxTam$delegate:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0l(LX/13X;)LX/28N;

    move-result-object v0

    new-instance v10, LX/Rz3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/Rz3;->A00:LX/28N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/9Bd;

    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->this$0:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/GsB;

    iget-object v15, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$offlineThreadingId:Ljava/lang/String;

    invoke-static/range {v8 .. v15}, LX/Prw;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYc;LX/97t;LX/9Bd;LX/GsB;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)LX/Prz;

    move-result-object v0

    iget-object v6, v0, LX/Prz;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v1, "StatusReplyMessageSendBinder"

    const-string v0, "Skipping status reply attachment send: PhotosInfo had no entries (photo resolve/upload failed)"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/Qje;->A02:LX/Qje;

    return-object v0

    :cond_2
    iput-object v2, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->L$2:Ljava/lang/Object;

    iput-object v0, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->L$3:Ljava/lang/Object;

    iput v1, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->label:I

    invoke-virtual {v5, v4}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v0, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->L$3:Ljava/lang/Object;

    check-cast v0, LX/Prz;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/QtN;

    if-nez v9, :cond_5

    sget-object v7, LX/Qje;->A03:LX/Qje;

    return-object v7

    :cond_5
    iget-object v5, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$mailboxTam$delegate:LX/13Y;

    invoke-static {v5}, LX/PlM;->A0l(LX/13X;)LX/28N;

    move-result-object v8

    iget-wide v5, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$threadPk:J

    move-wide/from16 v60, v5

    iget-wide v5, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$statusAuthorPk:J

    move-wide/from16 v62, v5

    iget-object v10, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$params:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v5, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$messageLogId:Ljava/lang/String;

    move-object/from16 v48, v5

    iget-object v5, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$sendAttribution:Ljava/lang/String;

    move-object/from16 v49, v5

    iget-object v5, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$navigationChain:Ljava/lang/String;

    move-object/from16 v50, v5

    iget-object v5, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$offlineThreadingId:Ljava/lang/String;

    invoke-static {v5}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v33

    iget-object v5, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->$extraFeatureTag:LX/Qlz;

    iput-object v2, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->L$3:Ljava/lang/Object;

    iput-object v2, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->L$4:Ljava/lang/Object;

    iput v3, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;->label:I

    invoke-static {v4, v1}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v6

    iget v1, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A01:I

    move/from16 v24, v1

    iget v1, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    move/from16 v23, v1

    iget-object v1, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A09:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0B:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A06:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-object v1, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v4, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    iget-object v15, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A04:Ljava/lang/Integer;

    iget-object v14, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A05:Ljava/lang/Integer;

    iget-object v13, v9, LX/QtN;->A02:Ljava/lang/String;

    iget-object v12, v9, LX/QtN;->A03:Ljava/lang/String;

    iget-object v10, v9, LX/QtN;->A00:Ljava/lang/Number;

    iget-object v9, v9, LX/QtN;->A01:Ljava/lang/Number;

    iget-object v3, v0, LX/Prz;->A05:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v55

    iget-object v3, v0, LX/Prz;->A0C:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/lang/String;

    iget-object v11, v0, LX/Prz;->A09:Ljava/util/List;

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    iget-object v11, v0, LX/Prz;->A0I:Ljava/util/List;

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Number;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/String;

    iget-object v3, v0, LX/Prz;->A0E:Ljava/util/List;

    invoke-static {v3, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v56

    iget-object v3, v0, LX/Prz;->A0G:Ljava/util/List;

    invoke-static {v3, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v57

    iget-object v3, v0, LX/Prz;->A06:Ljava/util/List;

    invoke-static {v3, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/String;

    iget-object v3, v0, LX/Prz;->A07:Ljava/util/List;

    invoke-static {v3, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Number;

    iget-object v3, v0, LX/Prz;->A0D:Ljava/util/List;

    invoke-static {v3, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Number;

    iget-object v3, v0, LX/Prz;->A08:Ljava/util/List;

    invoke-static {v3, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Number;

    iget-object v3, v0, LX/Prz;->A0F:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/String;

    iget-object v3, v0, LX/Prz;->A0B:Ljava/util/List;

    invoke-static {v3, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/String;

    iget-object v3, v0, LX/Prz;->A01:Ljava/util/List;

    invoke-static {v3, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/String;

    iget-object v3, v0, LX/Prz;->A00:Ljava/util/List;

    invoke-static {v3, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Number;

    iget-object v3, v0, LX/Prz;->A02:Ljava/util/List;

    invoke-static {v3, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    iget-object v3, v0, LX/Prz;->A04:Ljava/util/List;

    invoke-static {v3, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Number;

    iget-object v0, v0, LX/Prz;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Number;

    invoke-static {v5, v2, v2}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A02(LX/Qlz;LX/Qli;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    const/16 v0, 0x3f

    invoke-static {v6, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v2

    invoke-static {v8, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v0

    const-string v1, "runTamClientXmaReplyWithAttachment"

    invoke-static {v2, v0, v1}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v2

    new-instance v1, LX/RwC;

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v18

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v39, v4

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move/from16 v52, v2

    move/from16 v53, v24

    move/from16 v54, v23

    move-wide/from16 v58, v60

    move-wide/from16 v60, v62

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    invoke-direct/range {v16 .. v61}, LX/RwC;-><init>(LX/2ex;LX/28N;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v0, v3, v1}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v2}, LX/19w;->A1X(ZI)V

    invoke-virtual {v6}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
