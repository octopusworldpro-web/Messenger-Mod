.class public final LX/DQi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Cw0;LX/Cvu;LX/Cvl;LX/Cvz;LX/Cvz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 2

    invoke-static {p5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xdd5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event_name"

    invoke-interface {v1, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-interface {v1, p2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/16 v0, 0x925

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v1, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "targeting_user_fbid"

    invoke-interface {v1, v0, p6}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "kif_extra_data"

    invoke-interface {v1, v0, p7}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x12f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/Cw0;LX/Cvz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v2, LX/Cvl;->A02:LX/Cvl;

    const/4 v1, 0x0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v1

    invoke-static/range {v0 .. v7}, LX/DQi;->A00(LX/Cw0;LX/Cvu;LX/Cvl;LX/Cvz;LX/Cvz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/Cvz;LX/Cvz;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/Cw0;->A08:LX/Cw0;

    sget-object v2, LX/Cvl;->A01:LX/Cvl;

    const/4 v1, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v7}, LX/DQi;->A00(LX/Cw0;LX/Cvu;LX/Cvl;LX/Cvz;LX/Cvz;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method
