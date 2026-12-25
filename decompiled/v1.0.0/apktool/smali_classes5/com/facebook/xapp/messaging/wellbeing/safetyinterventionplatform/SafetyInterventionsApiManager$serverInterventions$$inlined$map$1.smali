.class public final Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

.field public final synthetic A02:LX/9Zs;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/DsM;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;LX/DsM;IZ)V
    .locals 0

    iput-object p4, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1;->A04:LX/DsM;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1;->A01:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1;->A03:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1;->A05:Z

    iput-object p2, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1;->A02:LX/9Zs;

    iput p5, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x11

    instance-of v0, p2, LX/7Wf;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/7Wf;

    iget v0, v4, LX/7Wf;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/7Wf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Wf;->A00:I

    :goto_0
    iget-object v1, v4, LX/7Wf;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Wf;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1;->A04:LX/DsM;

    iget-object v6, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1;->A01:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iget-object v8, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1;->A03:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1;->A05:Z

    iget-object v7, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1;->A02:LX/9Zs;

    iget v10, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1;->A00:I

    new-instance v5, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1$2;

    move-object v9, p1

    invoke-direct/range {v5 .. v11}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1$2;-><init>(Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;LX/DsN;IZ)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/7Wf;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/7Wf;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/7Wf;->A03:Ljava/lang/Object;

    iput v2, v4, LX/7Wf;->A00:I

    invoke-interface {v1, v5, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/7Wf;

    invoke-direct {v4, p0, p2, v3}, LX/7Wf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
