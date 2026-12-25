.class public final LX/Qgr;
.super LX/Plq;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, LX/Plq;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;Ljava/lang/String;)LX/Qgr;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/Qgr;

    invoke-direct {v3}, LX/Qgr;-><init>()V

    invoke-virtual {v3}, LX/Plq;->A01()V

    invoke-virtual {v3, p0, p1, p2}, LX/Plq;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kn;Ljava/lang/String;)V

    sget-object v2, LX/1c2;->A03:LX/1c3;

    invoke-virtual {v2}, LX/1c3;->A04()Z

    move-result v1

    const-string v0, "is_easy_dogfooding_enabled"

    invoke-virtual {v3, v0, v1}, LX/Plq;->A03(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/1c3;->A05()Z

    move-result v1

    const-string v0, "is_simulating_zero_balance"

    invoke-virtual {v3, v0, v1}, LX/Plq;->A03(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/1c3;->A03()Z

    move-result v1

    const-string v0, "is_auto_config_enabled"

    invoke-virtual {v3, v0, v1}, LX/Plq;->A03(Ljava/lang/String;Z)V

    return-object v3
.end method
