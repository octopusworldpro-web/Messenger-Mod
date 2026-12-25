.class public final LX/DZL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTq;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/Dco;

.field public A04:LX/9LS;


# virtual methods
.method public Ajl(LX/VcI;)LX/DOi;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/DZL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/DZL;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 v1, 0x2

    const/16 v0, 0x1a4

    invoke-static {v4, v3, v2, v1, v0}, LX/LtN;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;II)V

    new-instance v2, LX/DIl;

    invoke-direct {v2}, LX/DIl;-><init>()V

    iget-object v0, p0, LX/DZL;->A03:LX/Dco;

    invoke-virtual {v2, v0}, LX/DIl;->A00(LX/Ygw;)V

    iget-object v1, p0, LX/DZL;->A04:LX/9LS;

    iput-object v1, v2, LX/DIl;->A06:LX/9LS;

    const-string v0, "type"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1403c9

    iput v0, v2, LX/DIl;->A04:I

    iget-object v0, p0, LX/DZL;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A4A:LX/1pt;

    invoke-static {v0, v1, v2}, LX/DOi;->A00(LX/1pt;LX/235;LX/DIl;)LX/DOi;

    move-result-object v0

    return-object v0
.end method

.method public Dms()LX/9LS;
    .locals 1

    iget-object v0, p0, LX/DZL;->A04:LX/9LS;

    return-object v0
.end method

.method public ER8(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/DZL;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/5na;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/5nf;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/5nZ;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p2}, LX/9cp;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A03:Ljava/util/List;

    const/16 v0, 0x99

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    :try_start_0
    sget-object v0, LX/Orx;->A00:LX/Orx;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/Deg;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/Deg;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    const/4 v2, 0x0

    :try_start_2
    iget-object v1, p0, LX/DZL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26x;

    iget-object v0, p0, LX/DZL;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/6yY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LX/6yY;->A0E(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :catch_1
    :goto_1
    if-eqz v2, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a3d000a4537L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    return v3
.end method
