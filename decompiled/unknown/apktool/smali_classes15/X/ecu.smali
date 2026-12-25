.class public final LX/ecu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygq;


# instance fields
.field public final synthetic A00:LX/ed9;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/ed9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/ecu;->A00:LX/ed9;

    iput-object p2, p0, LX/ecu;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/ecu;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aus()V
    .locals 6

    iget-object v5, p0, LX/ecu;->A00:LX/ed9;

    iget-object v3, v5, LX/ed9;->A0F:LX/e6k;

    iget-object v4, p0, LX/ecu;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/ecu;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "instant_game_v2_sdk"

    const-string v1, "getSignedPlayerInfo query already pending"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v5, LX/ed9;->A08:LX/fSl;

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

    const-string v0, "Async callback \'signedPlayerInfo.existingQueryPending\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in signedPlayerInfo.existingQueryPending"

    invoke-static {v1, v4, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'signedPlayerInfo.existingQueryPending\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    const-string v4, "instant_game_v2_sdk"

    iget-object v2, p0, LX/ecu;->A00:LX/ed9;

    iget-object v3, v2, LX/ed9;->A0F:LX/e6k;

    iget-object v5, p0, LX/ecu;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/ecu;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "getSignedPlayerInfo failed"

    invoke-virtual {v3, v4, v0, p1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v2, LX/ed9;->A08:LX/fSl;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Failed to get signed player info"

    :cond_0
    const-string v0, "NETWORK_FAILURE"

    invoke-interface {v2, v5, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'signedPlayerInfo.onFailure\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A03(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in signedPlayerInfo.onFailure"

    invoke-static {v1, v5, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'signedPlayerInfo.onFailure\' error"

    invoke-virtual {v3, v4, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public FiB(LX/fW0;)V
    .locals 8

    iget-object v7, p0, LX/ecu;->A00:LX/ed9;

    iget-object v3, v7, LX/ed9;->A0F:LX/e6k;

    iget-object v5, p0, LX/ecu;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/ecu;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v6

    goto :goto_1

    :goto_0
    invoke-interface {p1}, LX/fW0;->CEP()LX/fXt;

    move-result-object v4

    :goto_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "playerID"

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/fXt;->Cy0()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "signature"

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/fXt;->DQZ()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v7, LX/ed9;->A08:LX/fSl;

    invoke-interface {v0, v5, v2}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    move-object v0, v6

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'signedPlayerInfo.onSuccess\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in signedPlayerInfo.onSuccess"

    invoke-static {v1, v5, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'signedPlayerInfo.onSuccess\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    return-void
.end method
