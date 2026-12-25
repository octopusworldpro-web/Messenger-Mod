.class public final Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.aibot.psi.eventhandler.PSIQueryPlanEventHandler$sendQueryResultToServer$1"
    f = "PSIQueryPlanEventHandler.kt"
    l = {
        0x1b4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $botMessageOtid:Ljava/lang/String;

.field public final synthetic $consentString:Ljava/lang/String;

.field public final synthetic $hasAccepted:Z

.field public final synthetic $originalPrompt:Ljava/lang/String;

.field public final synthetic $queryType:Ljava/lang/String;

.field public final synthetic $timestamp:Ljava/lang/Long;

.field public label:I

.field public final synthetic this$0:LX/Oqx;


# direct methods
.method public constructor <init>(LX/Oqx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    iput-boolean p8, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->$hasAccepted:Z

    iput-object p1, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->this$0:LX/Oqx;

    iput-object p3, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->$botMessageOtid:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->$originalPrompt:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->$timestamp:Ljava/lang/Long;

    iput-object p5, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->$consentString:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->$queryType:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-boolean v8, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->$hasAccepted:Z

    iget-object v1, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->this$0:LX/Oqx;

    iget-object v3, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->$botMessageOtid:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->$originalPrompt:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->$timestamp:Ljava/lang/Long;

    iget-object v5, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->$consentString:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->$queryType:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;-><init>(LX/Oqx;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->$botMessageOtid:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    check-cast v7, Ljava/util/List;

    :cond_1
    new-instance v2, LX/6qs;

    invoke-direct {v2}, LX/6qs;-><init>()V

    iget-object v9, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->$originalPrompt:Ljava/lang/String;

    iput-object v9, v2, LX/6qs;->A02:Ljava/lang/CharSequence;

    sget-object v8, LX/Orw;->A00:LX/Orw;

    if-nez v7, :cond_2

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_2
    iget-object v6, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->$botMessageOtid:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->$timestamp:Ljava/lang/Long;

    iget-object v3, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->$consentString:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->$queryType:Ljava/lang/String;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;->A05:Ljava/util/List;

    iput-object v6, v1, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;->A01:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;->A00:Ljava/lang/Long;

    iput-object v3, v1, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/send/metadata/PSIQueryDataMetadata;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v1, LX/5jk;->A00:LX/5jk;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v8, LX/fay;->A00:LX/fay;

    sget-object v0, LX/9eI;->A08:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-object v5, v4

    move-object v6, v4

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v3 .. v11}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v1, v3}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    iget-object v0, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->this$0:LX/Oqx;

    iget-object v1, v0, LX/Oqx;->A08:LX/fag;

    const-string v0, "unknown"

    invoke-static {v2, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->$hasAccepted:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->this$0:LX/Oqx;

    invoke-static {v0}, LX/Oqx;->A01(LX/Oqx;)LX/5pO;

    move-result-object v0

    iget-object v3, v0, LX/5pO;->A07:LX/Dvv;

    iget-object v2, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->$botMessageOtid:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/MqY;

    invoke-direct {v0, v2, v7, v1}, LX/MqY;-><init>(Ljava/lang/String;LX/4I3;I)V

    iput v4, p0, Lcom/facebook/messaging/aibot/psi/eventhandler/PSIQueryPlanEventHandler$sendQueryResultToServer$1;->label:I

    invoke-static {p0, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
