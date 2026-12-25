.class public final LX/LHZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public final A00()I
    .locals 1

    iget-object v0, p0, LX/LHZ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/LHZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/LkV;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1e0027

    return v0

    :cond_0
    const v0, 0x7f1e0004

    return v0
.end method
