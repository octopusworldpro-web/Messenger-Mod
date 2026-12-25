.class public final LX/4nq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;


# direct methods
.method public constructor <init>(Lcom/facebook/flexiblesampling/SamplingPolicyConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4nq;->A00:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    return-void
.end method


# virtual methods
.method public A00(LX/04z;)V
    .locals 5

    iget-object v3, p0, LX/4nq;->A00:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    check-cast v3, Lcom/facebook/flexiblesampling/BaseSamplingPolicyConfig;

    const-string v4, "config_checksum"

    check-cast v3, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;

    iget-object v0, v3, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x4107b2000137cdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A00(Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;)LX/2z9;

    move-result-object v0

    iget-object v0, v0, LX/2z9;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3bm;

    sget-object v0, LX/2Qw;->A0M:LX/1Aa;

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/3bm;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/flexiblesampling/BaseSamplingPolicyConfig;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_0
    invoke-static {p1, v0, v4}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config_version"

    const-string v0, "v2"

    invoke-static {p1, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A03:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Jc;

    const-string v1, "qpl_config_version"

    invoke-interface {v0}, LX/5Jc;->FyI()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A00(Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;)LX/2z9;

    move-result-object v0

    iget-object v0, v0, LX/2z9;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3bm;

    const-string v1, "__fs_policy_config_checksum__"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/3bm;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
