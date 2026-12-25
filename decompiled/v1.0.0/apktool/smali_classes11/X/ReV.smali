.class public final LX/ReV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SY2;
.implements LX/c50;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ReV;->A00:LX/13Y;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableMap;
    .locals 5

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    iget-object v3, p0, LX/ReV;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0, p1}, LX/RLI;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    const/16 v0, 0x339

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0E()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "UNKNOWN"

    :cond_0
    const-string v0, "zero_balance_state"

    invoke-static {v4, v0, v1}, LX/PlM;->A0s(Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public BtO(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableMap;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BtP(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableMap;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v4

    invoke-direct {p0, p1}, LX/ReV;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    const v0, 0x28268

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/dialtone/common/DialtoneExtraStatusData;

    const-string v3, ""

    if-eqz v5, :cond_0

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "isFlexPlusFeatureEnabled"

    iget-boolean v0, v5, Lcom/facebook/dialtone/common/DialtoneExtraStatusData;->A03:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isVideoScreenCapFeatureEnabled"

    iget-boolean v0, v5, Lcom/facebook/dialtone/common/DialtoneExtraStatusData;->A04:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isDialtonePhotoInterstitialEnabled"

    iget-boolean v0, v5, Lcom/facebook/dialtone/common/DialtoneExtraStatusData;->A00:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isDialtoneVideoInterstitialEnabled"

    iget-boolean v0, v5, Lcom/facebook/dialtone/common/DialtoneExtraStatusData;->A02:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "isDialtoneToggleInterstitialEnabled"

    iget-boolean v0, v5, Lcom/facebook/dialtone/common/DialtoneExtraStatusData;->A01:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "dialtone_extra_status"

    invoke-virtual {v4, v0, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public FyM(LX/a7C;)Ljava/util/Map;
    .locals 3

    iget-object v1, p1, LX/a7C;->A00:LX/PTU;

    instance-of v0, v1, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    invoke-direct {p0, v1}, LX/ReV;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, p0, LX/ReV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0, v1}, LX/RLI;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "error"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "eligibility_hash"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    invoke-static {v2}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ZeroRatingProvider"

    return-object v0
.end method
