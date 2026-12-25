.class public final LX/eci;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOW;


# instance fields
.field public final synthetic A00:LX/dPJ;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/dPJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/eci;->A00:LX/dPJ;

    iput-object p2, p0, LX/eci;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/eci;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aus()V
    .locals 5

    iget-object v0, p0, LX/eci;->A00:LX/dPJ;

    iget-object v3, v0, LX/dPJ;->A05:LX/e6k;

    iget-object v4, p0, LX/eci;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/eci;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "instant_game_v2_sdk"

    const-string v1, "Context players query already pending"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, LX/e6k;->A01:LX/fSl;

    const-string v1, "Query already pending"

    const-string v0, "PENDING_REQUEST"

    invoke-interface {v2, v4, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'fetchContextPlayers.existingQueryPending\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in fetchContextPlayers.existingQueryPending"

    invoke-static {v1, v4, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'fetchContextPlayers.existingQueryPending\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    const-string v2, "Failed to fetch context players"

    const-string v4, "instant_game_v2_sdk"

    iget-object v0, p0, LX/eci;->A00:LX/dPJ;

    iget-object v3, v0, LX/dPJ;->A05:LX/e6k;

    iget-object v5, p0, LX/eci;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/eci;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4, v2, p1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const-string v0, "NETWORK_FAILURE"

    invoke-interface {v1, v5, v2, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'fetchContextPlayers.onFailure\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A03(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in fetchContextPlayers.onFailure"

    invoke-static {v1, v5, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'fetchContextPlayers.onFailure\' error"

    invoke-virtual {v3, v4, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public FiA(LX/fVz;)V
    .locals 9

    iget-object v0, p0, LX/eci;->A00:LX/dPJ;

    iget-object v3, v0, LX/dPJ;->A05:LX/e6k;

    const-string v5, "fetchContextPlayers.onSuccess"

    iget-object v4, p0, LX/eci;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/eci;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_6

    :try_start_0
    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/fVz;->Cit()LX/fVy;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fVy;->AKa()LX/fVx;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fVx;->BY9()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v7

    invoke-interface {v0}, LX/fVx;->BY9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fXs;

    invoke-interface {v2}, LX/fXs;->Cy0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "id"

    invoke-interface {v2}, LX/fXs;->Cy0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v2}, LX/fXs;->Dq7()LX/fYM;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "name"

    invoke-interface {v2}, LX/fYM;->DOl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v2}, LX/fYM;->CEb()LX/fVv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fVv;->getUri()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-interface {v2}, LX/fYM;->D5D()LX/fVw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fVw;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    const-string/jumbo v0, "photo"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/e6k;->A01:LX/fSl;

    invoke-interface {v0, v4, v7}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string v2, "instant_game_v2_sdk"

    const-string v1, "Context players response is null"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, LX/e6k;->A01:LX/fSl;

    const-string v1, "Failed to fetch context players"

    const-string v0, "NETWORK_FAILURE"

    invoke-interface {v2, v4, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'fetchContextPlayers.onSuccess\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'fetchContextPlayers.onSuccess\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    return-void
.end method
