.class public abstract LX/QzQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/QmV;LX/Qmf;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    if-eqz p3, :cond_1

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xca2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_name"

    invoke-interface {v1, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "category_tier"

    invoke-interface {v1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-interface {v1, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v0, "action_type"

    invoke-interface {v1, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method
