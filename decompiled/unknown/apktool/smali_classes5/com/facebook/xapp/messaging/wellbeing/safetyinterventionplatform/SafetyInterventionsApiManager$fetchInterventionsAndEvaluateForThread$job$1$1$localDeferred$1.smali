.class public final Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1"
    f = "SafetyInterventionsApiManager.kt"
    l = {
        0x8f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $clientSessionId:Ljava/lang/String;

.field public final synthetic $isMessageRequestFolder:Z

.field public final synthetic $otherUserCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic $threadCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic $threadIdentifier:LX/9Zs;

.field public final synthetic $threadType:I

.field public label:I

.field public final synthetic this$0:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->this$0:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->$threadIdentifier:LX/9Zs;

    iput-boolean p8, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->$isMessageRequestFolder:Z

    iput-object p1, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->$threadCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->$otherUserCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->$clientSessionId:Ljava/lang/String;

    iput p7, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->$threadType:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v3, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->this$0:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iget-object v4, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->$threadIdentifier:LX/9Zs;

    iget-boolean v8, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->$isMessageRequestFolder:Z

    iget-object v1, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->$threadCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->$otherUserCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v5, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->$clientSessionId:Ljava/lang/String;

    iget v7, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->$threadType:I

    new-instance v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;LX/4I3;IZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    move-object v8, p0

    iget v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v5, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->this$0:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iget-object v6, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->$threadIdentifier:LX/9Zs;

    iget-boolean v10, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->$isMessageRequestFolder:Z

    iget-object v3, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->$threadCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v4, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->$otherUserCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v7, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->$clientSessionId:Ljava/lang/String;

    iget v9, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->$threadType:I

    iput v1, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1$localDeferred$1;->label:I

    invoke-static/range {v3 .. v10}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A01(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
