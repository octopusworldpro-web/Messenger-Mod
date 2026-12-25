.class public final LX/ed0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOY;


# instance fields
.field public final synthetic A00:LX/ed9;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/ed9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/ed0;->A00:LX/ed9;

    iput-object p4, p0, LX/ed0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/ed0;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/ed0;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyX(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ed0;->A00:LX/ed9;

    iget-object v3, v2, LX/ed9;->A0F:LX/e6k;

    iget-object v1, p0, LX/ed0;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/ed9;->A08:LX/fSl;

    const-string v1, "User cancelled game switch"

    const-string v0, "USER_INPUT"

    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'switchGame.onCancelled\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in switchGame.onCancelled"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'switchGame.onCancelled\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public F3J(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/ed0;->A00:LX/ed9;

    iget-object v4, v5, LX/ed9;->A0F:LX/e6k;

    iget-object v3, p0, LX/ed0;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/ed0;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/ed0;->A02:Ljava/lang/String;

    iget-boolean v0, v4, LX/e6k;->A08:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, p1, v2, v1}, LX/ed9;->A09(LX/ed9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'switchGame.onContextUpdated\' threw: "

    invoke-static {v4, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v4, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in switchGame.onContextUpdated"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'switchGame.onContextUpdated\' error"

    invoke-virtual {v4, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public F98(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/ed0;->A00:LX/ed9;

    iget-object v4, v5, LX/ed9;->A0F:LX/e6k;

    iget-object v3, p0, LX/ed0;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/ed0;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/ed0;->A02:Ljava/lang/String;

    iget-boolean v0, v4, LX/e6k;->A08:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, p1, v2, v1}, LX/ed9;->A09(LX/ed9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'switchGame.onError\' threw: "

    invoke-static {v4, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v4, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in switchGame.onError"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'switchGame.onError\' error"

    invoke-virtual {v4, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
