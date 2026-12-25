.class public final LX/PMY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $contextualThreadId:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $launchMode:LX/NnV;

.field public final synthetic $minPrimarySortKey:Ljava/lang/Long;

.field public final synthetic $onThreadOpenLaunchParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;

.field public final synthetic $onThreadOpenSendMessageParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

.field public final synthetic $preSendId:Ljava/lang/String;

.field public final synthetic $realTimeSessionController:LX/PUS;

.field public final synthetic $shouldNavToTvDirectly:Z

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $threadViewSource:Ljava/lang/String;

.field public final synthetic this$0:LX/Mnc;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mnc;LX/PUS;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object p5, p0, LX/PMY;->$realTimeSessionController:LX/PUS;

    iput-object p4, p0, LX/PMY;->this$0:LX/Mnc;

    iput-object p3, p0, LX/PMY;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/PMY;->$context:Landroid/content/Context;

    iput-object p2, p0, LX/PMY;->$fragmentManager:LX/0Wk;

    iput-object p8, p0, LX/PMY;->$threadViewSource:Ljava/lang/String;

    iput-boolean p10, p0, LX/PMY;->$shouldNavToTvDirectly:Z

    iput-object p7, p0, LX/PMY;->$launchMode:LX/NnV;

    iput-object p6, p0, LX/PMY;->$onThreadOpenSendMessageParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    iput-object v0, p0, LX/PMY;->$onThreadOpenLaunchParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;

    iput-object v0, p0, LX/PMY;->$minPrimarySortKey:Ljava/lang/Long;

    iput-object v0, p0, LX/PMY;->$contextualThreadId:Ljava/lang/String;

    iput-object v0, p0, LX/PMY;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, LX/PMY;->$preSendId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    const/16 v16, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    move-object/from16 v2, p0

    iget-object v8, v2, LX/PMY;->$realTimeSessionController:LX/PUS;

    iget-object v6, v2, LX/PMY;->this$0:LX/Mnc;

    iget-object v5, v2, LX/PMY;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/PMY;->$context:Landroid/content/Context;

    iget-object v4, v2, LX/PMY;->$fragmentManager:LX/0Wk;

    iget-object v13, v2, LX/PMY;->$threadViewSource:Ljava/lang/String;

    iget-boolean v1, v2, LX/PMY;->$shouldNavToTvDirectly:Z

    iget-object v11, v2, LX/PMY;->$launchMode:LX/NnV;

    iget-object v10, v2, LX/PMY;->$onThreadOpenSendMessageParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    iget-object v9, v2, LX/PMY;->$onThreadOpenLaunchParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;

    iget-object v12, v2, LX/PMY;->$minPrimarySortKey:Ljava/lang/Long;

    iget-object v14, v2, LX/PMY;->$contextualThreadId:Ljava/lang/String;

    iget-object v7, v2, LX/PMY;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v15, v2, LX/PMY;->$preSendId:Ljava/lang/String;

    new-instance v2, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;

    move/from16 v17, v1

    invoke-direct/range {v2 .. v17}, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mnc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUS;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
