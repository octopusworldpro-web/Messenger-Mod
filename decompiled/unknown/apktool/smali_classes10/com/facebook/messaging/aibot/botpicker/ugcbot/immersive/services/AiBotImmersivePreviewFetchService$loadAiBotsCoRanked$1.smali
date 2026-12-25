.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1"
    f = "AiBotImmersivePreviewFetchService.kt"
    l = {
        0x173
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $endCursor:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isPrefetch:Z

.field public final synthetic $sessionId:Ljava/lang/String;

.field public final synthetic $shouldPrefetchAudioUrls:Z

.field public final synthetic $useCache:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZZ)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->this$0:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$sessionId:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$endCursor:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$useCache:Z

    iput-boolean p8, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$isPrefetch:Z

    iput-boolean p9, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$shouldPrefetchAudioUrls:Z

    iput-object p1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$context:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-object v3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->this$0:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    iget-object v2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$sessionId:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$endCursor:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$useCache:Z

    iget-boolean v8, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$isPrefetch:Z

    iget-boolean v9, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$shouldPrefetchAudioUrls:Z

    iget-object v1, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$context:Landroid/content/Context;

    new-instance v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZZ)V

    iput-object p1, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v9, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->L$0:Ljava/lang/Object;

    check-cast v9, LX/Pks;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->label:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->this$0:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    iget-object v2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$sessionId:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$endCursor:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$useCache:Z

    iget-boolean v7, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$isPrefetch:Z

    invoke-static/range {v2 .. v7}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;Ljava/lang/String;Ljava/lang/String;ZZ)LX/1K5;

    move-result-object v5

    iget-object v2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->this$0:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    iget-object v2, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A03:LX/13Y;

    invoke-static {v2}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v3

    const-string v4, "graphql_query_start"

    const v2, 0x10ea0e75    # 9.2319E-29f

    invoke-static {v3, v4, v2}, LX/OZy;->A05(LX/OZy;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->this$0:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    iget-object v2, v2, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A03:LX/13Y;

    invoke-static {v2}, LX/MnE;->A0V(LX/13X;)LX/OZy;

    move-result-object v3

    const v2, 0x10ea2c76

    invoke-static {v3, v4, v2}, LX/OZy;->A05(LX/OZy;Ljava/lang/String;I)V

    iget-object v4, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->this$0:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    iget-object v2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v5, v2}, LX/36P;->A03(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)LX/2GD;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v3, LX/P7O;

    invoke-direct {v3, v4, v2}, LX/P7O;-><init>(LX/DsM;I)V

    iget-object v8, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$endCursor:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->this$0:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;

    iget-boolean v10, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$shouldPrefetchAudioUrls:Z

    iget-object v5, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;

    invoke-direct/range {v4 .. v10}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService;Ljava/lang/String;LX/Pks;Z)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->L$1:Ljava/lang/Object;

    iput v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/services/AiBotImmersivePreviewFetchService$loadAiBotsCoRanked$1;->label:I

    invoke-virtual {v3, v4, p0}, LX/P7O;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
