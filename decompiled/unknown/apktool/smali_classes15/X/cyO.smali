.class public final LX/cyO;
.super LX/cIt;
.source ""

# interfaces
.implements LX/fa3;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/fJX;

.field public A02:LX/0T4;


# virtual methods
.method public B9C()LX/fJX;
    .locals 1

    iget-object v0, p0, LX/cyO;->A01:LX/fJX;

    return-object v0
.end method

.method public Btp()LX/fO3;
    .locals 2

    iget-object v1, p0, LX/cyO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101d6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fO3;

    return-object v0
.end method

.method public CHp()LX/AXU;
    .locals 1

    sget-object v0, LX/fa3;->A00:LX/AXU;

    return-object v0
.end method
