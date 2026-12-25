.class public final Lcom/facebook/conditionalworker/ConditionalWorkerManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KK;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/content/Intent;

.field public final A02:LX/4RM;

.field public final A03:LX/1Eq;

.field public final A04:LX/0qL;

.field public final A05:LX/4RR;

.field public final A06:LX/4RK;

.field public final A07:LX/13X;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    const v0, 0x801e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4RK;

    const v0, 0x8020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4RM;

    const v0, 0x1401c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Eq;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v3

    const v0, 0x8023

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4RR;

    const v0, 0x14014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A00:Landroid/content/Context;

    iput-object v6, p0, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A06:LX/4RK;

    iput-object v5, p0, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A02:LX/4RM;

    const-class v0, Lcom/facebook/conditionalworker/ConditionalWorkerService;

    invoke-static {v7, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A01:Landroid/content/Intent;

    iput-object v4, p0, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A03:LX/1Eq;

    iput-object v3, p0, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A07:LX/13X;

    iput-object v2, p0, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A05:LX/4RR;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v1, p0, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A04:LX/0qL;

    return-void
.end method

.method public static A00(Lcom/facebook/conditionalworker/ConditionalWorkerManager;Ljava/lang/String;)Z
    .locals 6

    iget-object v5, p0, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A04:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A04:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A01(Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    iget-object v2, p0, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A01:Landroid/content/Intent;

    const-string/jumbo v0, "service_start_reason"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/conditionalworker/ConditionalWorkerService;

    invoke-static {v1, v2, v0}, LX/0Tp;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const/16 v0, 0xa2

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Starting service failure"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public EwE()V
    .locals 0

    return-void
.end method

.method public FUO(Landroid/content/Intent;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A02:LX/4RM;

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/4RM;->A05(I)Z

    move-result v1

    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-static {p1, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const-string v0, "CHARGING_BATTERY_HIGH"

    invoke-static {p0, v0}, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A00(Lcom/facebook/conditionalworker/ConditionalWorkerManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "on_power_state_changed"

    invoke-virtual {p0, v0}, Lcom/facebook/conditionalworker/ConditionalWorkerManager;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
