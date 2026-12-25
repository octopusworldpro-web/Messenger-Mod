.class public abstract LX/OOj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;ZZ)V
    .locals 9

    move-object v6, p3

    new-instance v0, LX/5UH;

    invoke-direct {v0}, LX/5UH;-><init>()V

    xor-int/lit8 v8, p4, 0x1

    const/16 v7, 0x18

    if-eqz p5, :cond_0

    const/16 v7, 0x24

    :cond_0
    invoke-static {}, LX/MnE;->A0m()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    if-nez p3, :cond_1

    iget-object v0, v0, LX/5UH;->A00:LX/5UI;

    invoke-static {v0}, LX/MnC;->A10(LX/5UI;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-instance v2, LX/MvR;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "local_call_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "plus_icon"

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v8}, LX/5UH;->A0G(LX/5Uv;LX/MvR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_1lc_feature_open"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    new-instance v2, LX/WHt;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/KDD;->A15(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_0
    sget-object v0, LX/9EZ;->A0H:LX/9EZ;

    invoke-static {v0, p0, v2}, LX/MnE;->A16(LX/0A1;LX/0bl;LX/0bq;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
