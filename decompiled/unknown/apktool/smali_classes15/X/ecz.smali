.class public final LX/ecz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ecz;->$t:I

    iput-object p1, p0, LX/ecz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyX(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/ecz;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ecz;->A00:Ljava/lang/Object;

    check-cast v0, LX/dPJ;

    iget-object v3, v0, LX/dPJ;->A05:LX/e6k;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/e6k;->A01:LX/fSl;

    const-string v1, "The player dismissed the dialog"

    const-string v0, "USER_INPUT"

    invoke-interface {v2, p1, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'contextDialogCallback.onCancelled\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in contextDialogCallback.onCancelled"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'contextDialogCallback.onCancelled\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/ecz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public F3J(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    iget v0, p0, LX/ecz;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/ecz;->A00:Ljava/lang/Object;

    check-cast v5, LX/dPJ;

    iget-object v3, v5, LX/dPJ;->A05:LX/e6k;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/dPJ;->A06:LX/dr4;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p2}, LX/dr4;->A00(LX/dsr;Ljava/lang/String;)V

    iget-object v4, v5, LX/dPJ;->A02:LX/UPV;

    if-nez v4, :cond_1

    const-string v1, "instant_game_v2_sdk"

    const-string v0, "gameContextInfoFetcher null after context dialog \u2014 context notification will not show"

    invoke-virtual {v3, v1, v0, v2}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/e6k;->A01:LX/fSl;

    if-nez p3, :cond_0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object p3

    :cond_0
    invoke-interface {v0, p1, p3}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v2, v5, LX/dPJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    new-instance v0, LX/ecP;

    invoke-direct {v0, p2, v5, v1}, LX/ecP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0, p2}, LX/UPV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vc7;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'contextDialogCallback.onContextUpdated\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in contextDialogCallback.onContextUpdated"

    invoke-static {v1, p1, v0}, LX/fSl;->A01(LX/fSl;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'contextDialogCallback.onContextUpdated\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/ecz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public F98(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget v0, p0, LX/ecz;->$t:I

    if-eqz v0, :cond_0

    const-string v4, "CLIENT_ERROR"

    const-string v1, "Context dialog error: "

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ecz;->A00:Ljava/lang/Object;

    check-cast v0, LX/dPJ;

    iget-object v3, v0, LX/dPJ;->A05:LX/e6k;

    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-boolean v0, v3, LX/e6k;->A08:Z

    if-nez v0, :cond_1

    const-string v2, "instant_game_v2_sdk"

    invoke-static {v1, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/e6k;->A01:LX/fSl;

    invoke-interface {v0, p1, p2, v4}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Async callback \'contextDialogCallback.onError\' threw: "

    invoke-static {v3, v0, v1, v2}, LX/e6k;->A00(LX/e6k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :try_start_1
    iget-object v1, v3, LX/e6k;->A01:LX/fSl;

    const-string v0, "Internal error in contextDialogCallback.onError"

    invoke-interface {v1, p1, v0, v4}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Failed to reject promise after \'contextDialogCallback.onError\' error"

    invoke-virtual {v3, v2, v0, v1}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/ecz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
