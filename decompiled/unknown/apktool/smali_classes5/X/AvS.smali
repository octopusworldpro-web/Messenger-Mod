.class public final LX/AvS;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.wellbeing.safetyinterventionplatform.launcher.SafetyInterventionsMsysThreadDataLoader"
    f = "SafetyInterventionsMsysThreadDataLoader.kt"
    l = {
        0x2a,
        0x30
    }
    m = "load"
    v = 0x2
.end annotation


# instance fields
.field public J$0:J

.field public J$1:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/AvS;->this$0:Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, LX/AvS;->result:Ljava/lang/Object;

    iget v1, p0, LX/AvS;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/AvS;->label:I

    iget-object v3, p0, LX/AvS;->this$0:Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
