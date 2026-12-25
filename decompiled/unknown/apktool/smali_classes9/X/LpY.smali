.class public abstract LX/LpY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0bl;LX/0bq;LX/L5d;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    sget-object v1, LX/L7S;->A02:LX/L7S;

    :goto_0
    const-string v0, "entrypoint"

    invoke-virtual {p1, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-interface {p0, p1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    return-void

    :cond_0
    sget-object v1, LX/L7S;->A03:LX/L7S;

    goto :goto_0

    :cond_1
    sget-object v1, LX/L7S;->A01:LX/L7S;

    goto :goto_0
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/L5d;)V
    .locals 1

    invoke-static {p0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object p0

    const/16 v0, 0xb63

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/KD9;->A1E(LX/0bl;)V

    new-instance v0, LX/KKC;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {p0, v0, p1}, LX/LpY;->A00(LX/0bl;LX/0bq;LX/L5d;)V

    :cond_0
    return-void
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;LX/L5d;)V
    .locals 1

    invoke-static {p0}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object p0

    const/16 v0, 0xb64

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/KD9;->A1E(LX/0bl;)V

    new-instance v0, LX/KKD;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {p0, v0, p1}, LX/LpY;->A00(LX/0bl;LX/0bq;LX/L5d;)V

    :cond_0
    return-void
.end method
