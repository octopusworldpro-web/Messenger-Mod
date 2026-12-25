.class public final LX/S5X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/S5X;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p4, p0, LX/S5X;->A03:Z

    iput-object p3, p0, LX/S5X;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/S5X;->A01:Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Sew;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-interface {p0}, LX/Sew;->AUu()LX/SfC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SfC;->Btk()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0}, LX/Sew;->AUv()LX/SfB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SfB;->Btk()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0J:Ljava/util/List;

    return-void

    :cond_0
    iget-object v6, p0, LX/S5X;->A01:Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;

    sget-object v0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0J:Ljava/util/List;

    iget-object v0, v6, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RQq;

    const-string v4, "optin_graphql_fetch_failure"

    const-string v3, "GraphQL fetch failure"

    iget-object v0, v5, LX/RQq;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v5, LX/RQq;->A00:J

    invoke-interface {v2, v0, v1, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/RQq;->A00:J

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "zero_rating"

    const-string v0, "Error fetching zero interstitial request"

    invoke-interface {v2, v1, v0, p1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/Jnt;

    sget-object v0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0J:Ljava/util/List;

    iget-object v7, p0, LX/S5X;->A01:Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;

    iget-object v1, v7, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A07:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQq;

    const-string v0, "optin_graphql_fetch_success"

    invoke-virtual {v2, v0}, LX/RQq;->A02(Ljava/lang/String;)V

    iget-object v6, p0, LX/S5X;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v11, p0, LX/S5X;->A03:Z

    iget-object v10, p0, LX/S5X;->A02:Ljava/lang/String;

    if-eqz p1, :cond_31

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_31

    check-cast v2, LX/Sdp;

    invoke-interface {v2}, LX/Sdp;->Dx1()LX/Sdo;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, LX/Sdp;->Dx1()LX/Sdo;

    move-result-object v0

    invoke-interface {v0}, LX/Sdo;->E9l()LX/Sew;

    move-result-object v4

    if-eqz v4, :cond_31

    iget-object v0, v7, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v5, v7, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A01:Landroid/content/Context;

    invoke-static {v4}, LX/RXS;->A05(LX/Sew;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "_new"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/Sew;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v4}, LX/Sew;->getTypeName()Ljava/lang/String;

    move-result-object v9

    :goto_0
    const-string v0, "ZeroAutoFlexOptin"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "ZeroOlympusOptin"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "ZeroDialtoneOptin"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v7, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A04:LX/13X;

    invoke-static {v2}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    if-eqz v3, :cond_1d

    new-instance v1, LX/Qgz;

    invoke-direct {v1, v0, v4}, LX/RVE;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/Sew;)V

    iput-object v5, v1, LX/Qgz;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/RXS;->A04(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/Qgz;->A08:Ljava/lang/String;

    invoke-interface {v4}, LX/Sew;->AUu()LX/SfC;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/SfC;->Btl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v4}, LX/Sew;->AUv()LX/SfB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/SfB;->Btl()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iput-object v0, v1, LX/Qgz;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/S5X;->A00(LX/Sew;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/Qgz;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    invoke-interface {v4}, LX/Sew;->AV0()LX/Sf9;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/Sf9;->DPd()Z

    move-result v3

    :cond_5
    :goto_2
    iput-boolean v3, v1, LX/Qgz;->A09:Z

    invoke-interface {v4}, LX/Sew;->AV0()LX/Sf9;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Sf9;->BVt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-interface {v4}, LX/Sew;->AUv()LX/SfB;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/SfB;->BVt()Ljava/lang/String;

    move-result-object v0

    :cond_7
    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    iput-object v0, v1, LX/Qgz;->A06:Ljava/lang/String;

    invoke-interface {v4}, LX/Sew;->AV0()LX/Sf9;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Sf9;->BVn()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    invoke-interface {v4}, LX/Sew;->AUv()LX/SfB;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/SfB;->BVn()Ljava/lang/String;

    move-result-object v0

    :cond_b
    if-nez v0, :cond_d

    :cond_c
    const-string v0, ""

    :cond_d
    iput-object v0, v1, LX/Qgz;->A03:Ljava/lang/String;

    invoke-interface {v4}, LX/Sew;->AV0()LX/Sf9;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Sf9;->BVo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    invoke-interface {v4}, LX/Sew;->AUv()LX/SfB;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/SfB;->BVo()Ljava/lang/String;

    move-result-object v0

    :cond_f
    if-nez v0, :cond_11

    :cond_10
    const-string v0, ""

    :cond_11
    iput-object v0, v1, LX/Qgz;->A04:Ljava/lang/String;

    invoke-interface {v4}, LX/Sew;->AV0()LX/Sf9;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Sf9;->BVs()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    invoke-interface {v4}, LX/Sew;->AUv()LX/SfB;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/SfB;->BVs()Ljava/lang/String;

    move-result-object v0

    :cond_13
    if-nez v0, :cond_15

    :cond_14
    const-string v0, ""

    :cond_15
    iput-object v0, v1, LX/Qgz;->A05:Ljava/lang/String;

    invoke-interface {v4}, LX/Sew;->AV0()LX/Sf9;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/Sf9;->BVm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    invoke-interface {v4}, LX/Sew;->AUv()LX/SfB;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/SfB;->BVm()Ljava/lang/String;

    move-result-object v0

    :cond_17
    if-nez v0, :cond_19

    :cond_18
    const-string v0, ""

    :cond_19
    iput-object v0, v1, LX/Qgz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/Qgz;->A0C()V

    :cond_1a
    :goto_3
    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v4

    invoke-static {v2}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v0, v4, LX/1JJ;->A0m:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v3

    iget-object v0, v7, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    iget-object v0, v4, LX/1JJ;->A0n:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v9}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    iget-object v0, v4, LX/1JJ;->A0o:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A06:LX/13X;

    invoke-static {v6, v0}, LX/PlN;->A0g(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-static/range {v6 .. v11}, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1b
    invoke-interface {v4}, LX/Sew;->AUv()LX/SfB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/SfB;->DPd()Z

    move-result v3

    goto/16 :goto_2

    :cond_1c
    invoke-static {v4}, LX/S5X;->A00(LX/Sew;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_1d
    new-instance v3, LX/Qh0;

    invoke-direct {v3, v0, v4}, LX/RVE;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/Sew;)V

    iput-object v5, v3, LX/Qh0;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/RXS;->A08(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    const-string v0, ""

    :cond_1e
    iput-object v0, v3, LX/Qh0;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/RXS;->A04(LX/Sew;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    const-string v0, ""

    :cond_1f
    iput-object v0, v3, LX/Qh0;->A03:Ljava/lang/String;

    invoke-interface {v4}, LX/Sew;->AUu()LX/SfC;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/SfC;->DQ0()Z

    move-result v0

    :goto_4
    iput-boolean v0, v3, LX/Qh0;->A0A:Z

    invoke-interface {v4}, LX/Sew;->AUu()LX/SfC;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/SfC;->Btl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_20
    invoke-interface {v4}, LX/Sew;->AUv()LX/SfB;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/SfB;->Btl()Ljava/lang/String;

    move-result-object v0

    :cond_21
    if-nez v0, :cond_23

    :cond_22
    const-string v0, ""

    :cond_23
    iput-object v0, v3, LX/Qh0;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/S5X;->A00(LX/Sew;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_2d

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_5
    iput-object v0, v3, LX/Qh0;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v4}, LX/Sew;->AUu()LX/SfC;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/SfC;->D1b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_24
    const-string v0, ""

    :cond_25
    iput-object v0, v3, LX/Qh0;->A05:Ljava/lang/String;

    invoke-interface {v4}, LX/Sew;->AUu()LX/SfC;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/SfC;->D1U()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    :cond_26
    const-string v0, ""

    :cond_27
    iput-object v0, v3, LX/Qh0;->A04:Ljava/lang/String;

    invoke-interface {v4}, LX/Sew;->AUu()LX/SfC;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/SfC;->DKi()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_28
    const-string v0, ""

    :cond_29
    iput-object v0, v3, LX/Qh0;->A07:Ljava/lang/String;

    invoke-interface {v4}, LX/Sew;->AUu()LX/SfC;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/SfC;->DKc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    :cond_2a
    const-string v0, ""

    :cond_2b
    iput-object v0, v3, LX/Qh0;->A06:Ljava/lang/String;

    invoke-interface {v4}, LX/Sew;->AUu()LX/SfC;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/SfC;->DKg()Z

    move-result v0

    :goto_6
    iput-boolean v0, v3, LX/Qh0;->A09:Z

    invoke-virtual {v3}, LX/Qh0;->A0C()V

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQq;

    const/16 v0, 0x454

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RQq;->A02(Ljava/lang/String;)V

    const/16 v0, 0xb5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_2c
    const/4 v0, 0x0

    goto :goto_6

    :cond_2d
    invoke-static {v4}, LX/S5X;->A00(LX/Sew;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_5

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2f
    iget-object v2, v7, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A04:LX/13X;

    invoke-static {v2}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    new-instance v0, LX/Qh1;

    invoke-direct {v0, v5, v1, v4}, LX/Qh1;-><init>(Landroid/content/Context;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/Sew;)V

    invoke-virtual {v0}, LX/Qh1;->A0C()V

    iget-object v0, v7, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K9;

    invoke-interface {v0}, LX/4K9;->EO7()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v8, "fbinternal://autoflex_new_res_optin"

    goto/16 :goto_3

    :cond_30
    const-string v9, ""

    goto/16 :goto_0

    :cond_31
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQq;

    const-string v0, "optin_graphql_fetch_not_eligible_for_optin"

    invoke-virtual {v1, v0}, LX/RQq;->A01(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A04:LX/13X;

    invoke-static {v2}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {v2}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A0G:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {v2}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
.end method
