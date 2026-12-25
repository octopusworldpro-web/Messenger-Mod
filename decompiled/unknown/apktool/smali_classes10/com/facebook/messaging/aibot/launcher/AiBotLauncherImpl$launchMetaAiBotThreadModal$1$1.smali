.class public final Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.aibot.launcher.AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1"
    f = "AiBotLauncherImpl.kt"
    l = {
        0x443
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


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

.field public label:I

.field public final synthetic this$0:LX/Mnc;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mnc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUS;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    iput-object p6, p0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$realTimeSessionController:LX/PUS;

    iput-object p4, p0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->this$0:LX/Mnc;

    iput-object p3, p0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$fragmentManager:LX/0Wk;

    iput-object p11, p0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$threadViewSource:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$shouldNavToTvDirectly:Z

    iput-object p9, p0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$launchMode:LX/NnV;

    iput-object p8, p0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$onThreadOpenSendMessageParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    iput-object p7, p0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$onThreadOpenLaunchParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;

    iput-object p10, p0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$minPrimarySortKey:Ljava/lang/Long;

    iput-object p12, p0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$contextualThreadId:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p13, p0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$preSendId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 16

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$realTimeSessionController:LX/PUS;

    iget-object v4, v0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->this$0:LX/Mnc;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$context:Landroid/content/Context;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$fragmentManager:LX/0Wk;

    iget-object v11, v0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$threadViewSource:Ljava/lang/String;

    iget-boolean v15, v0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$shouldNavToTvDirectly:Z

    iget-object v9, v0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$launchMode:LX/NnV;

    iget-object v8, v0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$onThreadOpenSendMessageParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    iget-object v7, v0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$onThreadOpenLaunchParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;

    iget-object v10, v0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$minPrimarySortKey:Ljava/lang/Long;

    iget-object v12, v0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$contextualThreadId:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$preSendId:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v15}, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mnc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUS;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v3, p0

    iget v0, v3, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, v3, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->this$0:LX/Mnc;

    iget-object v6, v3, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$context:Landroid/content/Context;

    iget-object v5, v3, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$fragmentManager:LX/0Wk;

    iget-object v12, v3, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$threadViewSource:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$shouldNavToTvDirectly:Z

    iget-object v2, v3, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$launchMode:LX/NnV;

    iget-object v10, v3, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$onThreadOpenSendMessageParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    iget-object v9, v3, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$onThreadOpenLaunchParamsMetadata:Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;

    iget-object v11, v3, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$minPrimarySortKey:Ljava/lang/Long;

    iget-object v13, v3, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$contextualThreadId:Ljava/lang/String;

    iget-object v8, v3, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v14, v3, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$preSendId:Ljava/lang/String;

    sget-object v0, LX/Mnc;->A07:[LX/Pkr;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v15

    invoke-static {v6, v7, v2}, LX/Mnc;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Mnc;LX/NnV;)LX/NnV;

    move-result-object v0

    iput-object v0, v15, LX/2yF;->element:Ljava/lang/Object;

    new-instance v3, LX/PPA;

    move/from16 v16, v1

    invoke-direct/range {v3 .. v16}, LX/PPA;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mnc;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/2yF;Z)V

    move-object v7, v0

    move-object v8, v12

    move-object v9, v3

    invoke-static/range {v4 .. v9}, LX/Mnc;->A06(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/NnV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->$realTimeSessionController:LX/PUS;

    invoke-interface {v0}, LX/PUS;->Bdg()Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-result-object v2

    if-eqz v2, :cond_0

    iput v1, v3, Lcom/facebook/messaging/aibot/launcher/AiBotLauncherImpl$launchMetaAiBotThreadModal$1$1;->label:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->Asv(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
