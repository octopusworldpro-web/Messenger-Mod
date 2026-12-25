.class public final LX/OkT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTq;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/OoQ;

.field public A03:LX/9LS;


# virtual methods
.method public Ajl(LX/VcI;)LX/DOi;
    .locals 3

    new-instance v2, LX/DIl;

    invoke-direct {v2}, LX/DIl;-><init>()V

    iget-object v0, p0, LX/OkT;->A02:LX/OoQ;

    invoke-virtual {v2, v0}, LX/DIl;->A00(LX/Ygw;)V

    sget-object v0, LX/9LS;->A11:LX/9LS;

    iput-object v0, v2, LX/DIl;->A06:LX/9LS;

    const v0, 0x7f1411b2

    iput v0, v2, LX/DIl;->A04:I

    iget-object v0, p0, LX/OkT;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0J:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v2, LX/DIl;->A03:I

    const v0, 0x7f040b66

    iput v0, v2, LX/DIl;->A00:I

    new-instance v0, LX/DOi;

    invoke-direct {v0, v2}, LX/DOi;-><init>(LX/DIl;)V

    return-object v0
.end method

.method public Dms()LX/9LS;
    .locals 1

    iget-object v0, p0, LX/OkT;->A03:LX/9LS;

    return-object v0
.end method

.method public ER8(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/9co;->A02(LX/Sa7;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    :cond_0
    instance-of v0, v1, LX/6vZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/6vZ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/6vZ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
