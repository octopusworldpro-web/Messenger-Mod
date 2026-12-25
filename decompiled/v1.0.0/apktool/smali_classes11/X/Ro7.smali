.class public final LX/Ro7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ2;


# instance fields
.field public final synthetic A00:LX/Pwd;


# direct methods
.method public constructor <init>(LX/Pwd;)V
    .locals 0

    iput-object p1, p0, LX/Ro7;->A00:LX/Pwd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FF6()V
    .locals 5

    iget-object v0, p0, LX/Ro7;->A00:LX/Pwd;

    iget-object v4, v0, LX/Pwd;->A00:LX/PrO;

    iget-object v0, v4, LX/PrO;->A0f:LX/Pwe;

    iget-object v3, v0, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    invoke-static {v4}, LX/PrO;->A05(LX/PrO;)LX/SaQ;

    move-result-object v0

    check-cast v0, LX/AbA;

    iget-object v0, v0, LX/AbA;->A0E:Ljava/util/Map;

    new-instance v1, LX/2gO;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v1, v2}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v4}, LX/PrO;->A05(LX/PrO;)LX/SaQ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/SaQ;->GRI(Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FOe()V
    .locals 5

    iget-object v0, p0, LX/Ro7;->A00:LX/Pwd;

    iget-object v4, v0, LX/Pwd;->A00:LX/PrO;

    iget-object v0, v4, LX/PrO;->A0f:LX/Pwe;

    iget-object v3, v0, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v3, :cond_0

    const v0, 0x1023a

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aq8;

    iget-object v0, v0, LX/Aq8;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, v4, LX/PrO;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Afs;

    iget-object v1, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/Afs;->A05(Lcom/google/common/collect/ImmutableSet;)V

    invoke-static {v4}, LX/PrO;->A08(LX/PrO;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/PrO;->A0W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Acq;

    iget-object v3, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const-string v2, "grid_actions"

    const-string v1, "Event: %s. Surface: %s. TargetUserId: %s"

    const-string v0, "mute_tap"

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "mute"

    invoke-static {v4, v2, v0, v3, v1}, LX/Acq;->A05(LX/Acq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/PrO;->A0S:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v2

    const-string v1, "GRID"

    const-string v0, "moderator_controls_surface"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "MODERATOR_CONTROLS_MUTE"

    invoke-virtual {v2, v0, v1}, LX/6JT;->A0C(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public FYW()V
    .locals 5

    iget-object v0, p0, LX/Ro7;->A00:LX/Pwd;

    iget-object v4, v0, LX/Pwd;->A00:LX/PrO;

    iget-object v0, v4, LX/PrO;->A0f:LX/Pwe;

    iget-object v3, v0, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/PrO;->A0p:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PxO;

    invoke-static {v4}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfX;

    invoke-interface {v0}, LX/SfX;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/PrO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v0, v3}, LX/PxO;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)V

    :cond_0
    return-void
.end method

.method public Feh()V
    .locals 5

    iget-object v0, p0, LX/Ro7;->A00:LX/Pwd;

    iget-object v4, v0, LX/Pwd;->A00:LX/PrO;

    iget-object v0, v4, LX/PrO;->A0f:LX/Pwe;

    iget-object v3, v0, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    invoke-static {v4}, LX/PrO;->A05(LX/PrO;)LX/SaQ;

    move-result-object v0

    check-cast v0, LX/AbA;

    iget-object v0, v0, LX/AbA;->A0E:Ljava/util/Map;

    new-instance v1, LX/2gO;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v1, v2}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v4}, LX/PrO;->A05(LX/PrO;)LX/SaQ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/SaQ;->GRI(Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
