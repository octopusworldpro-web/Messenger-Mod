.class public Lcom/facebook/conditionalworker/ConditionalWorkerService;
.super LX/GqE;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/GqE;-><init>()V

    const v1, 0x801d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/conditionalworker/ConditionalWorkerService;->A00:LX/13X;

    const v1, 0xc135

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/conditionalworker/ConditionalWorkerService;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public A09()V
    .locals 0

    return-void
.end method

.method public A0A(Landroid/content/Intent;)V
    .locals 4

    if-eqz p1, :cond_2

    const-string v0, "service_start_reason"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    iget-object v0, p0, Lcom/facebook/conditionalworker/ConditionalWorkerService;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4RJ;

    invoke-virtual {v0, p0, v1}, LX/4RJ;->A06(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/facebook/conditionalworker/ConditionalWorkerService;->A01:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;

    iget-object v1, v2, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;->A04:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LC;

    const v0, 0x7f0b09ef

    invoke-virtual {v1, v0}, LX/1LC;->A03(I)V

    :cond_1
    :goto_0
    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;

    invoke-virtual {v0}, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;->A01()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v2, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;->A00(Landroid/content/Context;Z)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/facebook/conditionalworker/ConditionalWorkerJobScheduler;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    goto :goto_0
.end method
