.class public final LX/ecR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc7;


# instance fields
.field public final synthetic A00:LX/dPJ;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/dPJ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/ecR;->A00:LX/dPJ;

    iput-object p2, p0, LX/ecR;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/ecR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/ecR;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    const-string v2, "Failed to change context"

    const-string v4, "instant_game_v2_sdk"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ecR;->A00:LX/dPJ;

    iget-object v3, v0, LX/dPJ;->A05:LX/e6k;

    iget-object v5, p0, LX/ecR;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/ecR;->A03:Lkotlin/jvm/functions/Function0;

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

    const-string v0, "Async callback \'changeContext.onFailure\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A03(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in changeContext.onFailure"

    invoke-static {v1, v5, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'changeContext.onFailure\' error"

    invoke-virtual {v3, v4, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public FiD(LX/dsr;)V
    .locals 6

    iget-object v5, p0, LX/ecR;->A00:LX/dPJ;

    iget-object v3, v5, LX/dPJ;->A05:LX/e6k;

    iget-object v4, p0, LX/ecR;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/ecR;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/ecR;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/dPJ;->A06:LX/dr4;

    invoke-virtual {v2, p1, v1}, LX/dr4;->A00(LX/dsr;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, v5, LX/dPJ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dmo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dmo;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v5, LX/dPJ;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dSW;

    if-eqz v1, :cond_1

    sget-object v0, LX/lWD;->A03:LX/lWD;

    invoke-virtual {v0, v1, v2}, LX/lWD;->A00(LX/dSW;LX/dr4;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v3, LX/e6k;->A01:LX/fSl;

    invoke-interface {v0, v4, v1}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v2, "instant_game_v2_sdk"

    const-string v1, "changeContext resolved with empty payload: playerSdkInfo is null"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/e6k;->A01:LX/fSl;

    invoke-static {v0, v4}, LX/fSl;->A00(LX/fSl;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'changeContext.onSuccess\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in changeContext.onSuccess"

    invoke-static {v1, v4, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'changeContext.onSuccess\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method
