.class public final LX/OkX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTq;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/Ygw;

.field public A07:LX/9LS;

.field public A08:LX/fag;

.field public A09:LX/PU8;


# virtual methods
.method public Ajl(LX/VcI;)LX/DOi;
    .locals 6

    iget-object v0, p0, LX/OkX;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, p0, LX/OkX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/OkX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messaging_ai_agent_interactions"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    const-string v0, "view_name"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v1, 0x7

    const-string v0, "action_type"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/16 v0, 0x12d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_item"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/BES;->A00(LX/2Qh;)LX/4Nc;

    move-result-object v0

    :cond_0
    invoke-static {v0, v2}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-static {v4}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    new-instance v2, LX/DIl;

    invoke-direct {v2}, LX/DIl;-><init>()V

    iget-object v0, p0, LX/OkX;->A06:LX/Ygw;

    invoke-virtual {v2, v0}, LX/DIl;->A00(LX/Ygw;)V

    iget-object v1, p0, LX/OkX;->A07:LX/9LS;

    iput-object v1, v2, LX/DIl;->A06:LX/9LS;

    const-string v0, "type"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f143261

    iput v0, v2, LX/DIl;->A04:I

    const v0, 0x7f040b66

    iput v0, v2, LX/DIl;->A00:I

    iget-object v0, p0, LX/OkX;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A3g:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A06(LX/1pt;)I

    move-result v0

    iput v0, v2, LX/DIl;->A03:I

    new-instance v0, LX/DOi;

    invoke-direct {v0, v2}, LX/DOi;-><init>(LX/DIl;)V

    return-object v0
.end method

.method public Dms()LX/9LS;
    .locals 1

    iget-object v0, p0, LX/OkX;->A07:LX/9LS;

    return-object v0
.end method

.method public ER8(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 6

    move-object v4, p1

    move-object v5, p2

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0xb7

    invoke-virtual {p1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OkX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ORw;

    iget-object v1, p0, LX/OkX;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/OkX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/OkX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual/range {v0 .. v5}, LX/ORw;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z

    move-result v1

    :cond_0
    return v1
.end method
