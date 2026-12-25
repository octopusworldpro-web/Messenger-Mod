.class public final LX/PPA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $allowStackOfMultipleAiBotBottomSheets:Z

.field public final synthetic $composerInitialTextMetadata:Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $contextualThreadId:Ljava/lang/String;

.field public final synthetic $delegate:LX/PQe;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $minPrimarySortKey:Ljava/lang/Long;

.field public final synthetic $newLaunchMode:LX/2yF;

.field public final synthetic $onThreadOpenLaunchParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;

.field public final synthetic $onThreadOpenLoadPreviewParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;

.field public final synthetic $onThreadOpenSendMessageParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

.field public final synthetic $preSendId:Ljava/lang/String;

.field public final synthetic $shouldNavToTvDirectly:Z

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $threadViewSource:Ljava/lang/String;

.field public final synthetic this$0:LX/Mnc;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mnc;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/2yF;Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object p12, p0, LX/PPA;->$newLaunchMode:LX/2yF;

    iput-object p4, p0, LX/PPA;->this$0:LX/Mnc;

    iput-object p3, p0, LX/PPA;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/PPA;->$context:Landroid/content/Context;

    iput-object p9, p0, LX/PPA;->$threadViewSource:Ljava/lang/String;

    iput-boolean p13, p0, LX/PPA;->$shouldNavToTvDirectly:Z

    iput-object p7, p0, LX/PPA;->$onThreadOpenSendMessageParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    iput-object v1, p0, LX/PPA;->$onThreadOpenLoadPreviewParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;

    iput-object p6, p0, LX/PPA;->$onThreadOpenLaunchParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;

    iput-object p8, p0, LX/PPA;->$minPrimarySortKey:Ljava/lang/Long;

    iput-object v1, p0, LX/PPA;->$composerInitialTextMetadata:Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;

    iput-object v1, p0, LX/PPA;->$delegate:LX/PQe;

    iput-object p10, p0, LX/PPA;->$contextualThreadId:Ljava/lang/String;

    iput-object p5, p0, LX/PPA;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p11, p0, LX/PPA;->$preSendId:Ljava/lang/String;

    iput-object p2, p0, LX/PPA;->$fragmentManager:LX/0Wk;

    iput-boolean v0, p0, LX/PPA;->$allowStackOfMultipleAiBotBottomSheets:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v12, v0, LX/PPA;->$threadViewSource:Ljava/lang/String;

    iget-boolean v15, v0, LX/PPA;->$shouldNavToTvDirectly:Z

    iget-object v9, v0, LX/PPA;->$onThreadOpenSendMessageParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    iget-object v8, v0, LX/PPA;->$onThreadOpenLoadPreviewParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;

    iget-object v7, v0, LX/PPA;->$onThreadOpenLaunchParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;

    iget-object v11, v0, LX/PPA;->$minPrimarySortKey:Ljava/lang/Long;

    iget-object v10, v0, LX/PPA;->$composerInitialTextMetadata:Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;

    iget-object v13, v0, LX/PPA;->$contextualThreadId:Ljava/lang/String;

    iget-object v6, v0, LX/PPA;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v0, LX/PPA;->$preSendId:Ljava/lang/String;

    iget-object v5, v0, LX/PPA;->$fragmentManager:LX/0Wk;

    iget-boolean v1, v0, LX/PPA;->$allowStackOfMultipleAiBotBottomSheets:Z

    new-instance v4, LX/PP3;

    move/from16 v16, v1

    invoke-direct/range {v4 .. v16}, LX/PP3;-><init>(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;Lcom/facebook/xapp/messaging/threadview/initparams/model/ComposerInitialTextMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/PPA;->$newLaunchMode:LX/2yF;

    sget-object v1, LX/NnV;->A02:LX/NnV;

    iput-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    :cond_0
    iget-object v3, v0, LX/PPA;->this$0:LX/Mnc;

    iget-object v2, v0, LX/PPA;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/PPA;->$context:Landroid/content/Context;

    iget-object v0, v0, LX/PPA;->$newLaunchMode:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/NnV;

    invoke-static {v1, v2, v3, v0, v4}, LX/Mnc;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mnc;LX/NnV;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
