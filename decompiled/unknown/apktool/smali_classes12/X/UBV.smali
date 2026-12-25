.class public abstract LX/UBV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb37

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/2d7;->A05:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/Sz2;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A0F:LX/2dB;

    invoke-static {v0, v1}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    sget-object v0, LX/8qO;->A0F:LX/8qO;

    invoke-static {v0, v4, v1}, LX/Sfw;->A1A(LX/0A1;LX/0bl;LX/0bq;)V

    new-instance v3, LX/Sz5;

    invoke-direct {v3}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0P:LX/2dM;

    const-string v2, "type"

    invoke-virtual {v3, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v0, LX/Sz4;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {p0, v0, v3}, LX/Sfv;->A1A(LX/0A1;LX/0bq;LX/0bq;)V

    new-instance v1, LX/Sz3;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/TuN;->A0G:LX/TuN;

    invoke-virtual {v1, v0, v2}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string v0, "banner"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/KDA;->A0r(LX/0bl;LX/0bq;)V

    :cond_0
    return-void
.end method
