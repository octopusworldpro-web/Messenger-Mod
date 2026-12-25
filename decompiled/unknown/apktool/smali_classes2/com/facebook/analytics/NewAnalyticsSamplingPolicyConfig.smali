.class public Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;
.super Lcom/facebook/flexiblesampling/BaseSamplingPolicyConfig;
.source ""


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c2d0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A04:LX/13X;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A02:Ljava/lang/String;

    const/16 v1, 0x401d    # 2.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A05:LX/13X;

    const/16 v0, 0x45ba

    invoke-static {v0}, LX/2wV;->A05(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A03:Ljava/util/Set;

    const v1, 0x2800d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A01:LX/13X;

    iput-object p1, p0, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A06:Landroid/content/Context;

    const/16 v1, 0x46f5

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A00:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;)LX/2z9;
    .locals 2

    iget-object v0, p0, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Aq;

    iget-object v0, p0, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Aq;->A0H(Ljava/lang/String;)LX/PTU;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x48eb

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/2z9;

    return-object v0

    :cond_0
    const/16 v0, 0x46de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Aq;

    iget-object v0, p0, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Aq;->A0H(Ljava/lang/String;)LX/PTU;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, p0, Lcom/facebook/analytics/NewAnalyticsSamplingPolicyConfig;->A06:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    goto :goto_0
.end method
