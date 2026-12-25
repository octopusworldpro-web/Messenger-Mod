.class public final Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.aibot.nux.AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1"
    f = "AiBotNuxUtils.kt"
    l = {
        0x10f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $entryPoint:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isFromServer:Z

.field public final synthetic $isUnifiedNux:Z

.field public final synthetic $nuxScope:LX/NuN;

.field public final synthetic $querySurface:LX/Nrs;

.field public label:I

.field public final synthetic this$0:LX/93P;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/NuN;LX/Nrs;Ljava/lang/String;LX/4I3;ZZ)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->this$0:LX/93P;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->$context:Landroid/content/Context;

    iput-object p5, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->$querySurface:LX/Nrs;

    iput-object p4, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->$nuxScope:LX/NuN;

    iput-boolean p8, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->$isFromServer:Z

    iput-boolean p9, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->$isUnifiedNux:Z

    iput-object p6, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->$entryPoint:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-object v3, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->this$0:LX/93P;

    iget-object v2, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->$querySurface:LX/Nrs;

    iget-object v4, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->$nuxScope:LX/NuN;

    iget-boolean v8, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->$isFromServer:Z

    iget-boolean v9, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->$isUnifiedNux:Z

    iget-object v6, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->$entryPoint:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/93P;LX/NuN;LX/Nrs;Ljava/lang/String;LX/4I3;ZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    move-object v8, p0

    iget v0, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x241a1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;

    iget-object v6, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->$querySurface:LX/Nrs;

    iget-object v5, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->$nuxScope:LX/NuN;

    iget-boolean v9, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->$isFromServer:Z

    iget-boolean v10, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->$isUnifiedNux:Z

    iget-object v7, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->$entryPoint:Ljava/lang/String;

    iput v2, p0, Lcom/facebook/messaging/aibot/nux/AiBotNuxUtils$mutateMetaAiNuxServerConsentStatus$1;->label:I

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/messaging/msys/thread/aibot/repository/MetaAiRepository;->A03(LX/NuN;LX/Nrs;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
