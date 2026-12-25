.class public final Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

.field public final synthetic A02:LX/9Zs;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/DsN;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;LX/DsN;IZ)V
    .locals 0

    iput-object p4, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1$2;->A04:LX/DsN;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1$2;->A01:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1$2;->A03:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1$2;->A05:Z

    iput-object p2, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1$2;->A02:LX/9Zs;

    iput p5, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1$2;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x4

    instance-of v0, p2, LX/7YR;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/7YR;

    iget v0, v4, LX/7YR;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/7YR;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/7YR;->A01:I

    :goto_0
    iget-object v1, v4, LX/7YR;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7YR;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_a

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1$2;->A04:LX/DsN;

    check-cast p1, LX/jr8;

    instance-of v0, p1, LX/6PY;

    if-eqz v0, :cond_5

    iget-object v7, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1$2;->A01:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    check-cast p1, LX/6PY;

    iget-object v0, p1, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnt;

    iget-object v10, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1$2;->A03:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1$2;->A05:Z

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/BYW;

    if-eqz v11, :cond_7

    invoke-interface {v11}, LX/BYW;->E77()LX/BYV;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/BYV;->Cmg()LX/BZ0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/BZ0;->Bqz()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v0, v7, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/AIq;

    iget-object v0, v7, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1020086000f024bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    :goto_1
    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/AIr;

    invoke-direct {v7, v10, v9, v0, v1}, LX/AIr;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v11}, LX/BYW;->E77()LX/BYV;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/BYV;->Cmg()LX/BZ0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/BZ0;->Bma()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BYU;

    invoke-interface {v0}, LX/BYU;->ARi()LX/BZU;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/AIq;->A03(LX/AIq;LX/B2a;LX/BZU;)LX/B6g;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x168

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/NgN;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1$2;->A01:Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AIV;

    iget-object v7, v1, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast p1, LX/NgN;

    iget-object v0, p1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_6
    iget-object v10, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1$2;->A03:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1$2;->A02:LX/9Zs;

    iget v12, p0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$serverInterventions$$inlined$map$1$2;->A00:I

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v12}, LX/AIV;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_8
    :goto_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/7YR;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/7YR;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/7YR;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/7YR;->A05:Ljava/lang/Object;

    iput v3, v4, LX/7YR;->A01:I

    invoke-interface {v2, v8, v4}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v4, LX/7YR;

    invoke-direct {v4, p0, p2, v3}, LX/7YR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
