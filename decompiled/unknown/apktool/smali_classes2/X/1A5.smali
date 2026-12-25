.class public final LX/1A5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jo1;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/4RB;

.field public final A02:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4RB;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1A5;->A02:Ljava/lang/Class;

    iput-object p1, p0, LX/1A5;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/1A5;->A01:LX/4RB;

    return-void
.end method


# virtual methods
.method public GoQ()V
    .locals 0

    return-void
.end method

.method public GoS(LX/1aN;)V
    .locals 0

    return-void
.end method

.method public GoT()V
    .locals 4

    iget-object v0, p0, LX/1A5;->A02:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1A5;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/1A5;->A01:LX/4RB;

    invoke-static {v0}, LX/31c;->A00(Landroid/content/Context;)LX/31c;

    move-result-object v1

    iget-object v0, v1, LX/31c;->A03:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, LX/31c;->A02(LX/31c;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/4RB;->GoR()Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;

    iput-object v1, v0, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A02:Ljava/lang/String;

    :cond_0
    check-cast v2, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;

    invoke-static {v2}, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A00(Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;)LX/2z9;

    move-result-object v0

    iget-object v0, v0, LX/2z9;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const-string v0, "__fs_policy_config_checksum__"

    invoke-virtual {v1, v0}, LX/05u;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05u;->A06()V

    :cond_1
    return-void
.end method

.method public onBackground()V
    .locals 0

    return-void
.end method

.method public onForeground()V
    .locals 0

    return-void
.end method
