.class public final Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1"
    f = "SafetyInterventionsApiManager.kt"
    l = {
        0x8b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $clientSessionId:Ljava/lang/String;

.field public final synthetic $fragmentManagerRef:Ljava/lang/ref/WeakReference;

.field public final synthetic $generation:J

.field public final synthetic $isMessageRequestFolder:Z

.field public final synthetic $otherUserCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic $threadCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic $threadIdentifier:LX/9Zs;

.field public final synthetic $threadType:I

.field public label:I

.field public final synthetic this$0:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/4I3;IJZ)V
    .locals 1

    iput-object p3, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->this$0:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$clientSessionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$threadIdentifier:LX/9Zs;

    iput p8, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$threadType:I

    iput-boolean p11, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$isMessageRequestFolder:Z

    iput-object p1, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$threadCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$otherUserCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-wide p9, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$generation:J

    iput-object p6, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$fragmentManagerRef:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget-object v3, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->this$0:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iget-object v5, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$clientSessionId:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$threadIdentifier:LX/9Zs;

    iget v8, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$threadType:I

    iget-boolean v11, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$isMessageRequestFolder:Z

    iget-object v1, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$threadCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$otherUserCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-wide v9, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$generation:J

    iget-object v6, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$fragmentManagerRef:Ljava/lang/ref/WeakReference;

    new-instance v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v11}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/4I3;IJZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->label:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v2, p1, LX/04R;

    if-eqz v2, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :try_start_1
    iget-object v5, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->this$0:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iget-object v6, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$threadIdentifier:LX/9Zs;

    iget-boolean v13, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$isMessageRequestFolder:Z

    iget-object v3, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$threadCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v4, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$otherUserCapabilities:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v7, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$clientSessionId:Ljava/lang/String;

    iget v10, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$threadType:I

    iget-wide v11, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$generation:J

    iget-object v8, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$fragmentManagerRef:Ljava/lang/ref/WeakReference;

    const/4 v9, 0x0

    new-instance v2, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;

    invoke-direct/range {v2 .. v13}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1$1;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/4I3;IJZ)V

    iput v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->label:I

    invoke-static {p0, v2}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->this$0:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AIV;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->this$0:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$clientSessionId:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$threadIdentifier:LX/9Zs;

    iget v8, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;->$threadType:I

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/AIV;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catch_0
    move-exception v0

    throw v0
.end method
