.class public final LX/RL6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v9, "autoflex_paid_mode_banner"

    const-string v10, "autoflex_paid_mode_banner_b4o"

    const-string v0, "zero_state"

    const-string v1, "freemium_models_banner"

    const-string v2, "freemium_models_fup_banner"

    const-string v3, "manual_switcher_mode"

    const-string v4, "autoflex_banner"

    const-string v5, "special_pricing_free_photo_banner"

    const-string v6, "special_pricing_free_photo_video_banner"

    const-string v7, "wifi_banner"

    const-string v8, "zorp_paid_mode_banner"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/RL6;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v0, p0, LX/RL6;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0xda

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RL6;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A0J:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "unknown"

    :cond_0
    const-string v0, "full_balance"

    invoke-static {v1, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()Z
    .locals 4

    iget-object v0, p0, LX/RL6;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1JJ;->A00()LX/1Aa;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    iget-object v0, p0, LX/RL6;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5jL;

    invoke-virtual {v0}, LX/5jL;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RL6;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "wifi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/YoH;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/RL6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJC;

    iget-object v0, v0, LX/RJC;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    sget-object v0, LX/RJC;->A09:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/1aR;->A0A(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x81003600f303faL    # 3.0262471299907E-306

    invoke-static {p2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final A03(LX/YoH;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, p0, LX/RL6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJC;

    iget-object v0, v0, LX/RJC;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0d(LX/13X;)LX/1aR;

    move-result-object v1

    sget-object v0, LX/RJC;->A09:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/1aR;->A0A(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x81003600ef03f9L

    invoke-static {p1, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
