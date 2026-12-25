.class public final LX/OkU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTq;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vm2;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/9LS;


# virtual methods
.method public Ajl(LX/VcI;)LX/DOi;
    .locals 4

    const/16 v3, 0x433b

    const/4 v1, 0x0

    new-instance v0, LX/OoR;

    invoke-direct {v0, p0, v1}, LX/OoR;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/DIl;

    invoke-direct {v2}, LX/DIl;-><init>()V

    invoke-virtual {v2, v0}, LX/DIl;->A00(LX/Ygw;)V

    iget-object v1, p0, LX/OkU;->A04:LX/9LS;

    iput-object v1, v2, LX/DIl;->A06:LX/9LS;

    const-string v0, "type"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f14242a

    iput v0, v2, LX/DIl;->A04:I

    const v0, 0x101045c

    iput v0, v2, LX/DIl;->A00:I

    :try_start_0
    invoke-static {v3}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A5A:LX/1pt;

    invoke-static {v0, v1, v2}, LX/DOi;->A00(LX/1pt;LX/235;LX/DIl;)LX/DOi;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public Dms()LX/9LS;
    .locals 1

    iget-object v0, p0, LX/OkU;->A04:LX/9LS;

    return-object v0
.end method

.method public ER8(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x148

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x114

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/OkU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/5ps;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/6rJ;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/9co;->A02(LX/Sa7;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/5iD;->A00:LX/5iD;

    invoke-interface {p2, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/5io;->A00:LX/5io;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/5jD;->A00:LX/5jD;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/5jb;->A00:LX/5jb;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6rE;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/6rE;->A04:Z

    if-ne v0, v1, :cond_1

    :catch_0
    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A09:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    instance-of v0, p2, LX/5nh;

    if-eqz v0, :cond_2

    check-cast p2, LX/Plt;

    invoke-static {p2}, LX/8Or;->A0e(LX/Plt;)LX/6tX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    :cond_2
    instance-of v0, v1, LX/9Iw;

    if-eqz v0, :cond_0

    check-cast v1, LX/9Iw;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/9i0;->A00(LX/9Iw;)LX/Pj1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Pj1;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    move-object v4, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x734

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "summary_origin"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4a7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/OkU;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/5zS;->A03()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    invoke-static {v3}, LX/5zS;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    goto :goto_2
.end method
