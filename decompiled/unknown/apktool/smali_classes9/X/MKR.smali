.class public final LX/MKR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 6

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v0, p2, LX/MKv;

    if-eqz v0, :cond_1

    check-cast p2, LX/MKv;

    invoke-virtual {p2}, LX/MKv;->B28()LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A0D:LX/6sN;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/MKR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x162

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/L7E;->A01:LX/L7E;

    const-string v0, "action"

    invoke-interface {v5, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const/16 v0, 0x84

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "entrypoint_component"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/5nE;->A08:LX/5nE;

    const-string v0, "entrypoint_source"

    invoke-interface {v5, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/MKv;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hz_world_id"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/KDC;->A1C(LX/0bl;)V

    :cond_0
    const v0, 0x241e0

    invoke-static {v2, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OHV;

    invoke-virtual {p2}, LX/MKv;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3, v4}, LX/OHV;->A00(LX/OHV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x132

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
