.class public final LX/3R3;
.super LX/KHy;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public A00()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public A01()LX/1Aa;
    .locals 2

    iget-object v1, p0, LX/KHy;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    sget-object v0, LX/1ES;->A7a:LX/1Ab;

    invoke-static {v1}, LX/19x;->A0h(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1ES;->A3Q:LX/1Aa;

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const/16 v0, 0x14c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1ES;->A3W:LX/1Aa;

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3R3;->A01:Ljava/lang/String;

    return-object v0
.end method
