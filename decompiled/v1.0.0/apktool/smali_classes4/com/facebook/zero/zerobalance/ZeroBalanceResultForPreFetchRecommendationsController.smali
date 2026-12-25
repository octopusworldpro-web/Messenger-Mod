.class public final Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GD;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;->A01:LX/13X;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;->A02:LX/13X;

    const v1, 0x3c07f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;->A00:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v1

    iget-object v0, p0, Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object p0

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A0a:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {p0, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A0Z:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {p0, v0, p1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {p0}, LX/Vdf;->commit()V

    return-void
.end method

.method public static A01(Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;)Z
    .locals 9

    iget-object v4, p0, Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;->A02:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1Aa;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v7

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    iget-object v0, v0, LX/1JJ;->A0Z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Aa;

    const/4 v6, 0x0

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    int-to-long v2, v1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    add-long/2addr v7, v2

    cmp-long v0, v4, v7

    if-gez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method


# virtual methods
.method public onDetectionFinished(Lcom/facebook/auth/usersession/FbUserSession;LX/1c8;Ljava/lang/String;Landroid/content/Context;)V
    .locals 4

    sget-object v0, LX/1c8;->A03:LX/1c8;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105af00002b0cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p0}, Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;->A01(Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;)Z

    move-result v0

    if-nez v3, :cond_0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    const-string v3, "ZERO_BALANCE_DETECTED"

    iget-object v0, p0, Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hE2;

    new-instance v1, LX/S2u;

    invoke-direct {v1, p1, p0, v3}, LX/S2u;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/zerobalance/ZeroBalanceResultForPreFetchRecommendationsController;Ljava/lang/String;)V

    const-string/jumbo v0, "prefetch_recommendations"

    invoke-virtual {v2, p1, v1, v0}, LX/hE2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/iip;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
