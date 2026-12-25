.class public final LX/dok;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/dle;


# direct methods
.method public constructor <init>(LX/dle;)V
    .locals 0

    iput-object p1, p0, LX/dok;->A00:LX/dle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v4, "Payment failed: "

    iget-object v1, p0, LX/dok;->A00:LX/dle;

    iget-object v3, v1, LX/dle;->A02:LX/e6k;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, v1, LX/dle;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/dle;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gXT;

    if-eqz v5, :cond_3

    iget-object v2, v1, LX/dle;->A01:LX/dSl;

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v2, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A06:LX/dE0;

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/dSl;->A01:LX/e8h;

    sget-object v0, LX/dE0;->A0f:LX/dE0;

    :goto_0
    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    goto :goto_2

    :goto_1
    const-string v0, "Unknown PaymentsAction for failure: "

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InstantGameV2Analytics"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_4

    const-string v2, "instant_game_v2_sdk"

    const-string v0, " ("

    invoke-static {v4, p2, v0, p3}, LX/MnC;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/e6k;->A01:LX/fSl;

    invoke-interface {v0, p1, p2, p3}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'paymentsCallback.onFailure\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in paymentsCallback.onFailure"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'paymentsCallback.onFailure\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    return-void
.end method
