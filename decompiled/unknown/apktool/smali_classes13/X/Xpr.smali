.class public final LX/Xpr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gmi;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0T4;

.field public A02:LX/0T4;

.field public A03:LX/0T4;


# virtual methods
.method public CbR()I
    .locals 1

    iget-object v0, p0, LX/Xpr;->A02:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    return v0
.end method

.method public DSo()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/Xpr;->A02:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x50

    goto :goto_0

    :cond_1
    const/16 v0, 0x51

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Dnz()I
    .locals 1

    iget-object v0, p0, LX/Xpr;->A03:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    return v0
.end method

.method public DrF()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/Xpr;->A03:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "wa_me_m4a_iab_test"

    return-object v0

    :cond_1
    const-string v0, "wa_me_m4a_iab_control"

    return-object v0
.end method

.method public DrG()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/Xpr;->A03:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/Xpr;->A03:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "m4a_iab"

    return-object v0
.end method

.method public getFlags()I
    .locals 1

    iget-object v0, p0, LX/Xpr;->A01:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    return v0
.end method
