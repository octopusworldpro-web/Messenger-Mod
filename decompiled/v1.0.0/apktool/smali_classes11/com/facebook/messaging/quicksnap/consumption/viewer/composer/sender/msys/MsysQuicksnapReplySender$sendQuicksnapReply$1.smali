.class public final Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysQuicksnapReplySender$sendQuicksnapReply$1"
    f = "MsysQuicksnapReplySender.kt"
    l = {
        0x267,
        0x7a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $adaptedMessage:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $creatorId:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $messageSendTrigger:Ljava/lang/String;

.field public final synthetic $navigationTrigger:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public final synthetic $originatingModule:Ljava/lang/String;

.field public final synthetic $previewUrl:Ljava/lang/String;

.field public final synthetic $quicksnapId:Ljava/lang/String;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $threadkeyRepository:LX/SZJ;

.field public final synthetic $xmaContentCreator:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;LX/SZJ;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->this$0:Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;

    iput-object p6, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$threadkeyRepository:LX/SZJ;

    iput-object p8, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$creatorId:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$adaptedMessage:Lcom/facebook/messaging/model/messages/Message;

    iput-object p7, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$navigationTrigger:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object p9, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$originatingModule:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$messageSendTrigger:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$previewUrl:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$quicksnapId:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$xmaContentCreator:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 15

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->this$0:Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;

    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$threadkeyRepository:LX/SZJ;

    iget-object v8, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$creatorId:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$adaptedMessage:Lcom/facebook/messaging/model/messages/Message;

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$navigationTrigger:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v9, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$originatingModule:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$messageSendTrigger:Ljava/lang/String;

    iget-object v11, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$previewUrl:Ljava/lang/String;

    iget-object v12, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$quicksnapId:Ljava/lang/String;

    iget-object v13, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$xmaContentCreator:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;LX/SZJ;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v15, p1

    sget-object v17, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v14, p0

    iget v2, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->label:I

    const/4 v1, 0x2

    const/16 v16, 0x1

    if-eqz v2, :cond_2

    move/from16 v0, v16

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_0

    iget-object v11, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$12:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$11:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$10:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v7, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;

    iget-object v1, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$0:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1
    iget-object v11, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$13:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$12:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$11:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$10:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$9:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v7, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$5:Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v5, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$2:Ljava/lang/Object;

    check-cast v3, LX/SZJ;

    iget-object v2, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;

    iget-object v1, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$0:Ljava/lang/Object;

    check-cast v1, LX/PUj;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A06:LX/PUj;

    iget-object v2, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->this$0:Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;

    iget-object v3, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$threadkeyRepository:LX/SZJ;

    iget-object v4, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$creatorId:Ljava/lang/String;

    iget-object v5, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$context:Landroid/content/Context;

    move-object/from16 v18, v0

    iget-object v6, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$adaptedMessage:Lcom/facebook/messaging/model/messages/Message;

    iget-object v12, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$navigationTrigger:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v13, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$originatingModule:Ljava/lang/String;

    iget-object v8, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$messageSendTrigger:Ljava/lang/String;

    iget-object v9, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$previewUrl:Ljava/lang/String;

    iget-object v10, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$quicksnapId:Ljava/lang/String;

    iget-object v11, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->$xmaContentCreator:Ljava/lang/String;

    iput-object v1, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$0:Ljava/lang/Object;

    iput-object v2, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$1:Ljava/lang/Object;

    iput-object v3, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$2:Ljava/lang/Object;

    iput-object v4, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$3:Ljava/lang/Object;

    iput-object v5, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$4:Ljava/lang/Object;

    iput-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$5:Ljava/lang/Object;

    iput-object v6, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$6:Ljava/lang/Object;

    iput-object v7, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$7:Ljava/lang/Object;

    iput-object v12, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$8:Ljava/lang/Object;

    iput-object v13, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$9:Ljava/lang/Object;

    iput-object v8, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$10:Ljava/lang/Object;

    iput-object v9, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$11:Ljava/lang/Object;

    iput-object v10, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$12:Ljava/lang/Object;

    iput-object v11, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$13:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->label:I

    invoke-interface {v1, v14}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v17

    if-ne v0, v15, :cond_3

    return-object v17

    :cond_3
    :goto_0
    :try_start_0
    const-string v22, "text"

    iput-object v1, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$0:Ljava/lang/Object;

    iput-object v2, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$1:Ljava/lang/Object;

    iput-object v4, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$2:Ljava/lang/Object;

    iput-object v5, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$3:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$4:Ljava/lang/Object;

    iput-object v6, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$5:Ljava/lang/Object;

    iput-object v7, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$6:Ljava/lang/Object;

    iput-object v12, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$7:Ljava/lang/Object;

    iput-object v13, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$8:Ljava/lang/Object;

    iput-object v8, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$9:Ljava/lang/Object;

    iput-object v9, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$10:Ljava/lang/Object;

    iput-object v10, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$11:Ljava/lang/Object;

    iput-object v11, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$12:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->L$13:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender$sendQuicksnapReply$1;->label:I

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v14

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v23}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;LX/SZJ;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v17

    if-ne v15, v0, :cond_4

    return-object v17

    :goto_1
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v15, :cond_5

    move-object v15, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :try_start_1
    sget-object v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A06:LX/PUj;

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    iput-object v15, v0, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v7

    :cond_6
    move-object/from16 v18, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object v14, v8

    move-object v15, v9

    move-object v10, v6

    move-object v11, v7

    move-object v9, v2

    invoke-virtual/range {v9 .. v18}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    const-string v2, "MsysQuicksnapReplySender"

    const-string v0, "Quicksnap reply send failed"

    invoke-static {v2, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v2
.end method
