.class public final LX/AIs;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.SafetyInterventionsApiManager"
    f = "SafetyInterventionsApiManager.kt"
    l = {
        0x187
    }
    m = "evaluateAndTriggerForThread"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/AIs;->this$0:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iput-object p1, p0, LX/AIs;->result:Ljava/lang/Object;

    iget v1, p0, LX/AIs;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/AIs;->label:I

    iget-object v0, p0, LX/AIs;->this$0:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v7, v6

    invoke-static/range {v0 .. v7}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A02(Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/List;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
