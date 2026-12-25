.class public final LX/hSq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb7e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "biim_tools_tab"

    const-string v0, "event_location"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/fsR;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_blue_dot"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2, p0}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb7f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "biim_tools_tab"

    const-string v0, "event_location"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/fsS;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_blue_dot"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2, p0}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
