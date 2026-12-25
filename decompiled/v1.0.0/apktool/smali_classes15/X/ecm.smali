.class public final LX/ecm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXh;


# instance fields
.field public final synthetic A00:LX/ed9;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/ed9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/ecm;->A00:LX/ed9;

    iput-object p2, p0, LX/ecm;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/ecm;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    const-string v4, "instant_game_v2_sdk"

    const-string/jumbo v6, "sendPassThrough FAILED: "

    iget-object v2, p0, LX/ecm;->A00:LX/ed9;

    iget-object v3, v2, LX/ed9;->A0F:LX/e6k;

    iget-object v5, p0, LX/ecm;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/ecm;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "InstantGameV2Sdk"

    invoke-static {v6, p1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Passthrough network error"

    invoke-virtual {v3, v4, v0, p1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v2, LX/ed9;->A08:LX/fSl;

    const-string v1, "A network error has occurred"

    const-string v0, "NETWORK_FAILURE"

    invoke-interface {v2, v5, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'passThrough.onFailure\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A03(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in passThrough.onFailure"

    invoke-static {v1, v5, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'passThrough.onFailure\' error"

    invoke-virtual {v3, v4, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public FRo(LX/fW7;)V
    .locals 7

    const-string/jumbo v6, "sendPassThrough success: response="

    iget-object v5, p0, LX/ecm;->A00:LX/ed9;

    iget-object v3, v5, LX/ed9;->A0F:LX/e6k;

    iget-object v4, p0, LX/ecm;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/ecm;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/fW7;->CEp()LX/fW6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fW6;->DGB()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "InstantGameV2Sdk"

    const/16 v0, 0xc8

    invoke-static {v2, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/ed9;->A08:LX/fSl;

    invoke-interface {v0, v4, v2}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v2, "instant_game_v2_sdk"

    const-string v1, "Passthrough response is null"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v5, LX/ed9;->A08:LX/fSl;

    const-string v1, "Something went wrong"

    const-string v0, "INVALID_PARAM"

    invoke-interface {v2, v4, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'passThrough.onSuccess\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in passThrough.onSuccess"

    invoke-static {v1, v4, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'passThrough.onSuccess\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
