.class public final LX/eco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOX;


# instance fields
.field public final synthetic A00:LX/drM;

.field public final synthetic A01:LX/dPJ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/drM;LX/dPJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p2, p0, LX/eco;->A01:LX/dPJ;

    iput-object p3, p0, LX/eco;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/eco;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/eco;->A00:LX/drM;

    iput-boolean p5, p0, LX/eco;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aus()V
    .locals 5

    iget-object v0, p0, LX/eco;->A01:LX/dPJ;

    iget-object v3, v0, LX/dPJ;->A05:LX/e6k;

    iget-object v4, p0, LX/eco;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/eco;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "instant_game_v2_sdk"

    const-string v2, "Connected players query already pending"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "PENDING_REQUEST"

    invoke-interface {v1, v4, v2, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'connectedPlayers.existingQueryPending\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in connectedPlayers.existingQueryPending"

    invoke-static {v1, v4, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'connectedPlayers.existingQueryPending\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    const-string v2, "Failed to fetch connected players"

    const-string v4, "instant_game_v2_sdk"

    iget-object v0, p0, LX/eco;->A01:LX/dPJ;

    iget-object v3, v0, LX/dPJ;->A05:LX/e6k;

    iget-object v5, p0, LX/eco;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/eco;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4, v2, p1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "NETWORK_FAILURE"

    invoke-interface {v1, v5, v2, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'connectedPlayers.onFailure\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A03(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in connectedPlayers.onFailure"

    invoke-static {v1, v5, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'connectedPlayers.onFailure\' error"

    invoke-virtual {v3, v4, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public Fi9(LX/fVu;)V
    .locals 12

    iget-object v7, p0, LX/eco;->A01:LX/dPJ;

    iget-object v3, v7, LX/dPJ;->A05:LX/e6k;

    const-string v5, "connectedPlayers.onSuccess"

    iget-object v4, p0, LX/eco;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/eco;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/eco;->A00:LX/drM;

    iget-boolean v6, p0, LX/eco;->A04:Z

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_8

    :try_start_0
    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/dPJ;->A06:LX/dr4;

    iget-object v0, v0, LX/dr4;->A00:LX/drM;

    if-ne v0, v1, :cond_8

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/fVu;->CS1()LX/fVt;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fVt;->ANl()LX/fVs;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fVs;->Dqn()LX/fVr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/fVr;->BW2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fXr;

    invoke-interface {v0}, LX/fXr;->Cy0()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-interface {v0}, LX/fXr;->Dq6()LX/fYi;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-interface {v9}, LX/fYi;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/dPJ;->A07:Ljava/util/Map;

    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v6, :cond_0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "id"

    invoke-virtual {v8, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v9, :cond_5

    invoke-interface {v9}, LX/fYi;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "name"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-interface {v9}, LX/fYi;->CEa()LX/fVp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fVp;->getUri()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-interface {v9}, LX/fYi;->D5C()LX/fVq;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fVq;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_4
    const-string/jumbo v0, "photo"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_6
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_7
    iget-object v0, v3, LX/e6k;->A01:LX/fSl;

    invoke-interface {v0, v4, v2}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'connectedPlayers.onSuccess\' threw: "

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

    const-string v0, "Failed to reject promise after \'connectedPlayers.onSuccess\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    return-void
.end method
