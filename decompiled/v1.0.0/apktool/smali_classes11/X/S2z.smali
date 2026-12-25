.class public final LX/S2z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXy;


# instance fields
.field public final synthetic A00:Lcom/facebook/zero/settings/FlexSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/zero/settings/FlexSettingsActivity;)V
    .locals 0

    iput-object p1, p0, LX/S2z;->A00:Lcom/facebook/zero/settings/FlexSettingsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJx()V
    .locals 1

    iget-object v0, p0, LX/S2z;->A00:Lcom/facebook/zero/settings/FlexSettingsActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public FKI(Z)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/S2z;->A00:Lcom/facebook/zero/settings/FlexSettingsActivity;

    iget-object v0, v1, Lcom/facebook/zero/settings/FlexSettingsActivity;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Wn;

    iget-object v0, v1, Lcom/facebook/zero/settings/FlexSettingsActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/4Wn;->A03:LX/13X;

    invoke-static {v0}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v0

    invoke-interface {v0}, LX/4Kn;->E9p()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hDy;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/4Wn;->A02()Ljava/util/Map;

    move-result-object v3

    iget-object v2, v0, LX/hDy;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1, v3}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/4Wn;->A00:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A05:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BannerUtils"

    const-string v0, "Error serializing banner notifications content map"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
