.class public final Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1"
    f = "MobiClawE2EESemanticSearchBackend.kt"
    l = {
        0xe9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $transportId:Ljava/lang/String;

.field public J$0:J

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1;->$transportId:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1;->this$0:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1;->$transportId:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1;->this$0:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;

    new-instance v0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1;

    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1;-><init>(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1;->label:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1;->$transportId:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1;->this$0:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;

    iget-object v0, v0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    const/16 v7, 0xe

    new-instance v6, LX/JQp;

    invoke-direct/range {v6 .. v11}, LX/JQp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v6, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-wide v8, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1;->J$0:J

    iput v2, p0, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESemanticSearchBackendImpl$resolveServerThreadKeys$2$3$1$serverThreadKey$1;->label:I

    invoke-static {v11, p0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
